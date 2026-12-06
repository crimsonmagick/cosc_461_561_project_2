
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [rdi+rax*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*8+0x0]
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdx*8],r12
	mov    DWORD PTR [rbx],0x1
	mov    esi,r13d
	mov    rdi,rbx
	call   
	lea    edx,[rax-0x80]
	cmp    edx,0x2
	cmovb  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
