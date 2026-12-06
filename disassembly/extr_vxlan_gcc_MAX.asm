
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r12],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0xff
	ja     
	mov    DWORD PTR [r12+0x4],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r15
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	push   rbx
	jmp    
	call   
