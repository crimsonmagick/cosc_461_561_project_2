
<.text>:
	mov    eax,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3b
	jg     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	push   rbx
	cmp    eax,0xe0f
	jg     
	mov    ecx,0x3c
	cdq
	lea    rsi,[rip+0x0]        # 
	idiv   ecx
	mov    ebx,edx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	cmp    eax,0x1517f
	jg     
	mov    ecx,0xe10
	cdq
	lea    rsi,[rip+0x0]        # 
	idiv   ecx
	mov    ebx,edx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    ecx,0x3c
	lea    rsi,[rip+0x0]        # 
	cdq
	idiv   ecx
	mov    edx,eax
	jmp    
	cmp    eax,0x1e1337f
	jg     
	mov    ebx,0x15180
	cdq
	lea    rsi,[rip+0x0]        # 
	idiv   ebx
	mov    ebx,edx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    ecx,0xe10
	lea    rsi,[rip+0x0]        # 
	cdq
	idiv   ecx
	mov    edx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
