
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,r9d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    eax,0x1
	mov    rdi,rbp
	mov    edx,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	lea    r9,[rsp+0x10]
	mov    rsi,r13
	shl    eax,cl
	mov    ecx,eax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	test   r12d,r12d
	je     
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
