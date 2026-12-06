
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],0x1
	mov    r14,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    r13,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    r12,[rax+0xc]
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x38]
	mov    r9,rdx
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,eax
	call   
	add    rsp,0x10
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
