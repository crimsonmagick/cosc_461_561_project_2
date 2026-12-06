
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rdx,r12
	mov    r13d,eax
	call   
	mov    esi,r14d
	mov    edi,r13d
	mov    edx,eax
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0x4],r13d
	mov    DWORD PTR [rbx+0x8],r12d
	mov    DWORD PTR [rbx+0x10],edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
