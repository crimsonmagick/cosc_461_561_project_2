
<.text>:
	push   r13
	mov    r13d,edi
	mov    rdi,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   r9
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x8],r8
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    edi,r13d
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,r12
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
