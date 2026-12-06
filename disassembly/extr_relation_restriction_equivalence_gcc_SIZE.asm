
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	push   rax
	call   
	mov    r13,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    ebp,eax
	mov    esi,eax
	call   
	mov    esi,ebp
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    edi,0x18
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rbp,rax
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	cmp    r12d,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	shl    rax,0x20
	mov    QWORD PTR [rbx+0x4],rax
	mov    rax,rbp
	mov    QWORD PTR [rbp+0x8],rbx
	mov    QWORD PTR [rbp+0x0],r13
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
