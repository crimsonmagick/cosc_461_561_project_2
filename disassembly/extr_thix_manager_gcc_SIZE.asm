
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	movsxd r13,edx
	push   r12
	imul   r13,r13,0x18
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rcx
	add    r12,r13
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    r14,rax
	mov    rdx,rbp
	call   
	mov    edx,0x4
	lea    rdi,[rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [r12+0x10]
	mov    edx,0x8
	lea    rdi,[rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	sub    rsi,QWORD PTR [rax]
	inc    rsi
	call   
	mov    rcx,rbp
	mov    edx,0x8
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    r13,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [r12],r15d
	jle    
	mov    rsi,QWORD PTR [r13+0x10]
	mov    edx,0x2
	inc    r15d
	add    r13,0x18
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,0x2
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [r13-0x18]
	sub    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x8
	movsxd rsi,esi
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,rbp
	mov    edx,0x8
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [r13-0x10]
	mov    edx,0x2
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,rbp
	mov    edx,0x2
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	mov    r12,rax
	mov    r13,rax
	call   
	sub    r12,r14
	mov    edx,0x4
	lea    rdi,[rsp+0x18]
	mov    rsi,r12
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    eax,r12d
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
