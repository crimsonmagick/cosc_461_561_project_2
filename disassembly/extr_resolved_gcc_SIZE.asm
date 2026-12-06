
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r8
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rcx,r12
	mov    edx,eax
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	lea    rdi,[rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    r8,rbp
	lea    rdi,[rsp+0x10]
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	push   rbp
	mov    eax,DWORD PTR [rbx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	push   rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r9d,ecx
	push   rax
	mov    eax,DWORD PTR [rbx+0xc]
	push   rax
	mov    eax,DWORD PTR [rbx+0x10]
	push   rax
	mov    eax,DWORD PTR [rbx+0x14]
	push   rax
	mov    eax,DWORD PTR [rbx+0x18]
	push   rax
	push   r13
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	mov    rdx,rbp
	mov    r13,rax
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rdi,r12
	mov    rsi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
