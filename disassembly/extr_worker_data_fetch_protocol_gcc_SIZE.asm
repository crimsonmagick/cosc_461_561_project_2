
<.text>:
	push   r14
	xor    r9d,r9d
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],r9
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edi,ebx
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdx,rsp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
