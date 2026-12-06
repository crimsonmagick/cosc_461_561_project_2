
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	mov    esi,ecx
	mov    ecx,0x100
	push   r12
	mov    r12d,r8d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x140
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbp
	mov    ebp,r9d
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rdx,rsp
	mov    esi,r14d
	mov    edi,ebx
	call   
	lea    rdx,[rsp+0x8]
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   ebp,ebp
	jne    
	mov    BYTE PTR [rsp+0x10],0x0
	lea    r14,[rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp]
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   r12,r12
	cmove  r12,rax
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	call   
	sub    rsp,0x8
	mov    r8,r14
	mov    esi,r13d
	push   r12
	mov    edx,eax
	mov    r9,rbp
	mov    edi,ebx
	lea    rcx,[rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x140
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r14,[rsp+0x10]
	mov    ecx,ebp
	mov    esi,0x19
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	call   
