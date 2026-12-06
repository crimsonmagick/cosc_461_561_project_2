
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	pop    rbx
	mov    rcx,QWORD PTR [rdx]
	mov    edx,ebp
	pop    rbp
	pop    r12
	jmp    rcx
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
