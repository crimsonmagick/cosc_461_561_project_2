
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x30],rcx
	mov    QWORD PTR [rdi+0x28],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	dec    rax
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    edx,edx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r12,QWORD PTR [rbp+0x20]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	mov    rbp,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
