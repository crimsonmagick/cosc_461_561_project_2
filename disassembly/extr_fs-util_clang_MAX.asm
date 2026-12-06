
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    QWORD PTR [rsp],rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rdi,rcx
	call   
	mov    DWORD PTR [r15],eax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    r14d,DWORD PTR [r15]
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	call   
	mov    r13d,eax
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    esi,r13d
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
