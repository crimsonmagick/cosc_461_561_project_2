
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	inc    ebp
	call   
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	inc    rbp
	call   
	mov    rbx,rax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	dec    eax
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rbx
	je     
	dec    eax
	jle    
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	dec    eax
	jle    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
