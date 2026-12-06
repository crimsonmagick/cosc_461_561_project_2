
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rsp+0x18]
	mov    esi,0xf
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,eax
	lea    r14,[r12+0x8]
	mov    DWORD PTR [rsp+0x8],0x0
	mov    ebx,r15d
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	dec    ebx
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    r15d,0xfffffffe
	add    r12,0x10
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ebx,r15d
	mov    r14,r12
	test   ebx,ebx
	je     
	mov    ebx,ebx
	lea    r12,[rsp+0x18]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [r14+r13*8]
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r14+r13*8]
	movsxd rbx,r12d
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,0xfffffffd
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r13*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r13*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,0xfffffffe
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r13*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r13*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+r13*8]
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r13*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    r12,[rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[r15+r12*1]
	inc    edi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	add    r15d,r12d
	mov    rsi,QWORD PTR [r14+r13*8]
	mov    rdi,rax
	mov    edx,r15d
	call   
	movsxd rax,r15d
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    r12,[rsp+0x18]
	mov    rsi,QWORD PTR [r14+r13*8]
	mov    rdi,r12
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rsp+0x8]
	call   
	mov    r15d,eax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	xor    ebp,ebp
	test   r15d,r15d
	jne    
	inc    r13
	cmp    ebx,r13d
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	xor    ebx,ebx
	test   ebx,ebx
	jne    
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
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
	jmp    
	mov    ebp,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
