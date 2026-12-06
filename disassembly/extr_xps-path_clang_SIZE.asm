
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0xc],0x0
	test   r8,r8
	je     
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    rdx,r8
	call   
	jmp    
	test   r9,r9
	je     
	lea    rax,[rsp+0xc]
	mov    rdi,rbx
	mov    rdx,rcx
	mov    rcx,r9
	xor    r8d,r8d
	mov    r9,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    r15,rax
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0xc],0x0
	sete   cl
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rax
	mov    r8d,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
