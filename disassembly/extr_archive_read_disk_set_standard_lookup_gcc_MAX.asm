
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x10
	push   rbp
	push   rbx
	call   
	mov    edi,0x10
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    rdi,rbp
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    QWORD PTR [rbx],rax
	call   
	mov    QWORD PTR [rbp+0x8],r12
	mov    rsi,rbp
	mov    rdi,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
