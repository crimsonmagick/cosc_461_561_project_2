
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x1c]
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x1c]
	lea    rcx,[rsp+0x8]
	xor    ebp,ebp
	mov    edx,0x1
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rsp+0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,r12
	test   rax,rax
	je     
	add    rax,QWORD PTR [rbx]
	mov    rcx,rax
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	inc    ebp
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x1c]
	mov    edx,0x1
	mov    rcx,r13
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
