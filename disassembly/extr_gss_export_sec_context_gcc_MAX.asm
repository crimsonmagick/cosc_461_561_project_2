
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	mov    rbp,QWORD PTR [r12+0x8]
	call   
	mov    rdx,rsp
	mov    rsi,r12
	mov    rdi,r13
	call   QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rbp+0x8]
	lea    edi,[rdx+rax*1+0x2]
	mov    DWORD PTR [r14],edi
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rcx,r12
	lea    rdi,[r12+0x2]
	mov    BYTE PTR [rcx],ah
	mov    eax,DWORD PTR [rbp+0x8]
	mov    BYTE PTR [r12+0x1],al
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0xc]
	call   
	movsxd rax,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	lea    rdi,[r12+rax*1+0x2]
	call   
	mov    rsi,rsp
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
