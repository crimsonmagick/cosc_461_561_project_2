
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rcx
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	lea    rsi,[rsp+0x4]
	push   rdi
	mov    rdi,r12
	lea    rax,[rsp+0x38]
	push   rax
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	add    rsi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	lea    rdx,[rsp+0x38]
	mov    rdi,r12
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rsp+0x28]
	pop    r8
	pop    r9
	cmp    rax,QWORD PTR [rsp+0x28]
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,rax
	push   rdx
	push   rbp
	push   rbx
	push   r14
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
