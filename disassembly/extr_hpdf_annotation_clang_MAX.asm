
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14d,esi
	mov    ebp,edi
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	mov    r14,rax
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	jge    
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x8],rax
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    edi,ebp
	mov    r13,rdx
	call   
	mov    r15,rax
	add    r15,r12
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [r13+0x18]
	mov    edi,ebp
	call   
	mov    r13,rax
	add    r13,r12
	add    r13,r15
	lea    rax,[rsp+0x40]
	mov    rsi,QWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbp,rax
	add    rbp,r15
	add    rbp,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	add    rax,rbp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,r14
	or     DWORD PTR [r14],ecx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
