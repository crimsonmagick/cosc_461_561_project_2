
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0x14],edx
	mov    QWORD PTR [rsp+0x18],rcx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rbx,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rdi]
	xor    r14d,r14d
	mov    edi,DWORD PTR [r12+0x10]
	call   
	lea    ebp,[rax-0x1]
	jmp    
	jns    
	lea    ebp,[r15-0x1]
	cmp    r14d,ebp
	jg     
	lea    eax,[r14+rbp*1]
	mov    esi,0x2
	cdq
	idiv   esi
	cdqe
	mov    r15,rax
	imul   rax,rax,0x18
	lea    r13,[r12+rax*1+0x18]
	mov    edi,DWORD PTR [r13+0x10]
	call   
	cmp    DWORD PTR [rsp+0x8],eax
	jne    
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [r13+0x8]
	cdqe
	lea    r14,[rcx+rax*1+0x18]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    r15d,eax
	call   
	lea    ebp,[r15+rax*1-0x1]
	cmp    r15d,ebp
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	lea    eax,[r15+rbp*1]
	mov    esi,0x2
	cdq
	idiv   esi
	movsxd rdx,eax
	mov    r13,rdx
	shl    rdx,0x4
	add    rdx,r14
	mov    edi,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    DWORD PTR [rsp+0x14],eax
	mov    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    edi,DWORD PTR [rdx]
	call   
	mov    edi,DWORD PTR [r12]
	movsxd rbp,eax
	call   
	add    rbp,QWORD PTR [rbx]
	cdqe
	lea    rax,[rbp+rax*1+0x18]
	jmp    
	jns    
	lea    ebp,[r13-0x1]
	jmp    
	lea    r15d,[r13+0x1]
	jmp    
	lea    r14d,[r15+0x1]
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
