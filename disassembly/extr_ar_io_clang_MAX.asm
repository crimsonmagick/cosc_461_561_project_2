
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   rbx
	mov    ebx,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	cmp    eax,ebx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,eax
	sar    ecx,0x1f
	and    ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx-0x83]
	cmp    edx,0x2
	jb     
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	jne    
	test   eax,eax
	jle    
	mov    ebx,eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	sub    eax,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	test   ecx,ecx
	jns    
	jmp    
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	test   eax,eax
	js     
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   eax,eax
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	test   eax,eax
	je     
	js     
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	mov    ebx,eax
	call   
	jmp    
	mov    eax,ebx
	test   eax,eax
	jns    
	jmp    
