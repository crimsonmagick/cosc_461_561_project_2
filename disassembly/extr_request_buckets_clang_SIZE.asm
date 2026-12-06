
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,0x20
	call   
	mov    r13,rax
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x8],r14
	mov    edi,DWORD PTR [r12+0x10]
	call   
	mov    DWORD PTR [r13+0x18],eax
	mov    QWORD PTR [r13+0x10],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [r12],r13
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
