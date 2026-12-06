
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
	sub    rsp,0x8
	mov    rcx,rbx
	mov    rdx,r12
	push   r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    r8d,ebp
	mov    esi,eax
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
