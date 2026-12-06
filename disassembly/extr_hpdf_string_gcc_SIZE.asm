
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    esi,0x4
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	lea    rdi,[rax+0x20]
	mov    edx,0x4
	mov    rbx,rax
	mov    r12,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rsi,r13
	mov    rdi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x18],r14d
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	xor    r12d,r12d
	pop    rbx
	mov    rax,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
