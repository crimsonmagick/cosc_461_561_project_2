
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	mov    DWORD PTR [rsp+0x4],0x0
	test   r8,r8
	je     
	lea    rcx,[rsp+0x4]
	mov    rdx,r8
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x4]
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	mov    r8d,r13d
	mov    rdx,rbx
	test   eax,eax
	sete   cl
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    rcx,r9
	test   r9,r9
	je     
	lea    r9,[rsp+0x4]
	xor    r8d,r8d
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rbx,rax
	jmp    
	call   
