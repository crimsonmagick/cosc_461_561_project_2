
<.text>:
	push   rbx
	mov    edx,0x1
	mov    rbx,rdi
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	cmp    edi,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jns    
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    edx,0x1
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	cmp    edi,eax
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jns    
	mov    rdx,rbx
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
