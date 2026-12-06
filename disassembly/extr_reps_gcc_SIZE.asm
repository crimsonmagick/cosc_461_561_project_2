
<.text>:
	push   r13
	mov    edx,0x20
	mov    r13,rdi
	mov    rdi,r8
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	lea    rsi,[rbx+0x18]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x18],rax
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdx,rbp
	mov    rdi,r13
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
