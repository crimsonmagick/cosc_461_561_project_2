
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r9
	push   r10
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    ecx,0xffffffff
	mov    edx,0x10
	mov    esi,0x1000
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rax
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,rbp
	call   
	add    BYTE PTR [rbx],r14b
	mov    rdx,rbx
	mov    rdi,rbp
	add    BYTE PTR [rbx+0x1],r13b
	mov    rsi,QWORD PTR [r12]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
