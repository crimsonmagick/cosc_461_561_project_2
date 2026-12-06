
<.text>:
	push   r14
	mov    r14d,esi
	mov    esi,0x28
	push   r13
	mov    r13d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x20],r14d
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rax],r13d
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],r12
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
