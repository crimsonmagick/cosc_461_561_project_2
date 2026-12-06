
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x8],r8
	mov    rdi,rdx
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x10],rax
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r14d
	mov    rcx,rbx
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
