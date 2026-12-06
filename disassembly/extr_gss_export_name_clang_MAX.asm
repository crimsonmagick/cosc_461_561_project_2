
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,edx
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rcx]
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
