
<.text>:
	push   r14
	movsxd rdx,edx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rsi
	mov    r13d,DWORD PTR [rax+rdx*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,ebp
	push   rdx
	mov    r9d,r13d
	mov    rdx,r12
	mov    esi,eax
	push   r14
	call   
	pop    rcx
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
