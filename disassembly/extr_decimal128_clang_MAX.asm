
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	lea    r13,[rsp+0x4]
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
