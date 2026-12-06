
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,r9d
	mov    r15,r8
	mov    ebp,ecx
	mov    r12,rdx
	mov    QWORD PTR [rsp],rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],0x0
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	mov    ecx,eax
	mov    r8,r15
	mov    r9,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	setns  al
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
