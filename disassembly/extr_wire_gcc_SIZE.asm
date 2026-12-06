
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x110
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rdi
	mov    edi,0x400
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edx,0x400
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x400
	xor    eax,eax
	call   
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r12d,0x400
	mov    r13d,0x1
	test   rbp,rbp
	je     
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    ecx,r13d
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	add    r14d,eax
	cmp    r12d,r14d
	jge    
	add    r12d,r12d
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    rbx,rax
	mov    edx,r12d
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	inc    r13d
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
