
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r13,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r15,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1000
	mov    edx,0x10
	mov    ecx,0xffffffff
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r14
	call   
	add    BYTE PTR [r14],r12b
	add    BYTE PTR [r14+0x1],bpl
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
