
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    DWORD PTR [rdi],0x101
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x4],ecx
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
