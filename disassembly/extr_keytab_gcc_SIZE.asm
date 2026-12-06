
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	mov    esi,ecx
	mov    ecx,0x100
	push   r12
	mov    r12d,r8d
	xor    r8d,r8d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x140
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbp
	mov    ebp,r9d
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x10],r8
	call   
	lea    rdx,[rsp+0x8]
	mov    esi,r14d
	mov    edi,ebx
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   ebp,ebp
	je     
	mov    ecx,ebp
	mov    esi,0x19
	lea    rdi,[rsp+0x1f]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rsp+0x1f],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   r12,r12
	cmove  r12,rax
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	call   
	mov    esi,r13d
	mov    edi,ebx
	push   rdx
	mov    r9,rbp
	mov    edx,eax
	push   r12
	lea    r8,[rsp+0x2f]
	lea    rcx,[rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	pop    rcx
	pop    rsi
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x140
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
