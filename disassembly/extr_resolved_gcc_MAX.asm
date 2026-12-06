
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	mov    rdx,rbx
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8,rbx
	lea    rdi,[rsp+0x10]
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	push   rbx
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	push   rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    r9d,ecx
	push   rax
	mov    eax,DWORD PTR [rbp+0xc]
	push   rax
	mov    eax,DWORD PTR [rbp+0x10]
	push   rax
	mov    eax,DWORD PTR [rbp+0x14]
	push   rax
	mov    eax,DWORD PTR [rbp+0x18]
	push   rax
	push   r12
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdx,rbx
	add    rsp,0x40
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,r13
	mov    rsi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rcx,r13
	mov    edx,eax
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	call   
