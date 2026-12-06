
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	mov    DWORD PTR [rsp+0x4],eax
	test   r8,r8
	je     
	lea    rcx,[rsp+0x4]
	mov    rdx,r8
	call   
	jmp    
	mov    rdx,rcx
	mov    rcx,r9
	test   r9,r9
	je     
	lea    r9,[rsp+0x4]
	xor    r8d,r8d
	call   
	jmp    
	call   
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,r12
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    rdi,rbp
	mov    r8d,r13d
	mov    rdx,rax
	sete   cl
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
