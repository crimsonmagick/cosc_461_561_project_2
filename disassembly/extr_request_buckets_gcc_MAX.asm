
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,0x20
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],r14
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r13
	call   
	mov    QWORD PTR [rbx+0x10],r12
	mov    DWORD PTR [rbx+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
