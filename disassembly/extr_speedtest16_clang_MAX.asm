
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    r13d,eax
	lea    edi,[r13+0x1]
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,r13d
	mov    rcx,r12
	call   
	mov    r12d,eax
	movsxd rbp,eax
	mov    BYTE PTR [r14+rbp*1],0x0
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r13d,eax
	lea    rsi,[rsp+0x28]
	mov    rdi,r15
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	sub    eax,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	test   ebp,ebp
	jle    
	mov    ebp,r12d
	xor    r13d,r13d
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	add    r12,r15
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,r13d
	sub    eax,DWORD PTR [rsp+0x20]
	sub    eax,r15d
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	call   
	lea    rax,[r13+0x1]
	mov    BYTE PTR [r14+r13*1],0x3b
	inc    r13
	cmp    r13,rbp
	je     
	cmp    BYTE PTR [r14+r13*1],0x3b
	jne    
	movzx  ebx,BYTE PTR [r14+r13*1+0x1]
	mov    BYTE PTR [r14+r13*1+0x1],0x0
	mov    QWORD PTR [rsp+0x20],rax
	movsxd r15,eax
	lea    r12,[r14+r15*1]
	mov    rdi,r12
	call   
	mov    BYTE PTR [r14+r13*1+0x1],bl
	test   eax,eax
	je     
	mov    BYTE PTR [r14+r13*1],0x0
	mov    rbx,r13
	sub    rbx,r15
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r12+r15*1]
	call   
	test   rax,rax
	je     
	inc    r15
	cmp    rbx,r15
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	call   
	sub    eax,ebx
	mov    ebx,DWORD PTR [rsp+0x1c]
	add    ebx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
