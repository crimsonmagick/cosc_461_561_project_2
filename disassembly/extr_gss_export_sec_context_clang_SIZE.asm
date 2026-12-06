
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rbp+0x8]
	mov    rdi,rdx
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbp
	call   QWORD PTR [r15]
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r15+0x8]
	lea    edi,[rax+rcx*1]
	add    edi,0x2
	mov    DWORD PTR [r12],edi
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    r13,rax
	mov    al,BYTE PTR [r15+0x9]
	mov    BYTE PTR [r13+0x0],al
	mov    al,BYTE PTR [r15+0x8]
	mov    BYTE PTR [r13+0x1],al
	lea    rdi,[r13+0x2]
	mov    edx,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0xc]
	call   
	movsxd rax,DWORD PTR [r15+0x8]
	lea    rdi,[rax+r13*1]
	add    rdi,0x2
	lea    r15,[rsp+0x8]
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
