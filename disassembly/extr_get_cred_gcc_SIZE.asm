
<.text>:
	push   r14
	mov    r14d,edx
	mov    edx,0x8
	push   r13
	push   r12
	mov    r12d,esi
	xor    esi,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	mov    rdi,rsp
	call   
	lea    rdx,[rsp+0x4]
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,r14d
	mov    edx,r14d
	mov    rsi,rsp
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    rcx,rsp
	mov    edx,r12d
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
