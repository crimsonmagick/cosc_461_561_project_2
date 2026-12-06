
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rax
	mov    esi,0xf
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,r12d
	dec    ebx
	je     
	mov    ebp,eax
	lea    r14,[r15+0x8]
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	add    r12d,0xfffffffe
	xor    r13d,r13d
	test   rax,rax
	sete   r13b
	cmove  ebx,r12d
	test   ebx,ebx
	je     
	add    r15,0x10
	test   rax,rax
	cmove  r14,r15
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x10],rcx
	xor    r15d,r15d
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x4],r13d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [r14+r15*8]
	test   rbx,rbx
	je     
	mov    rdi,rsi
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [r14+r15*8]
	movsxd rbx,r13d
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,0xfffffffd
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r15*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r15*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,0xfffffffe
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r15*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r15*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r15*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rsp+0x4]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	lea    edi,[r12+r13*1]
	inc    edi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	add    r12d,r13d
	mov    rsi,QWORD PTR [r14+r15*8]
	mov    rdi,rax
	mov    edx,r12d
	call   
	movsxd rax,r12d
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    rsi,QWORD PTR [r14+r15*8]
	lea    rdi,[rsp+0x18]
	mov    rdx,rbp
	mov    r13d,DWORD PTR [rsp+0x4]
	mov    ecx,r13d
	call   
	mov    r12d,eax
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	lea    rdi,[rsp+0x18]
	xor    edx,edx
	mov    ecx,r13d
	call   
	mov    r12d,eax
	xor    ebp,ebp
	test   r12d,r12d
	jne    
	inc    r15
	mov    r12d,ebp
	cmp    DWORD PTR [rsp+0x10],r15d
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	xor    r13d,r13d
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	xor    edx,edx
	mov    ecx,r13d
	call   
	mov    r12d,eax
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x1
	jmp    
	call   
