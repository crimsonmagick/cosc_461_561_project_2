
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+0x10]
	test   r14,r14
	je     
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	sete   cl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rdx],rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
