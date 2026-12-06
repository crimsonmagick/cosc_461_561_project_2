
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	test   rdi,rdi
	je     
	mov    r15,rdi
	mov    r12,r15
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rbx,eax
	lea    rbp,[r15+rbx*1]
	mov    rdi,rbp
	mov    esi,0x2c
	call   
	mov    r15,rax
	mov    r13,rax
	sub    r13,rbp
	mov    r12b,BYTE PTR [r12+rbx*1]
	xor    eax,eax
	cmp    r12b,0x2d
	sete   al
	sub    r13,rax
	je     
	add    rbp,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*1]
	mov    rsi,rbp
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    rbx,rax
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*1+0x8]
	cmp    r12b,0x2d
	jne    
	not    eax
	and    DWORD PTR [rsp+0x4],eax
	jmp    
	or     DWORD PTR [rsp+0x4],eax
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	test   rax,rax
	jne    
	add    rbp,0x9
	mov    rdi,rbp
	call   
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3e
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    edx,DWORD PTR [rsp+0x4]
	and    edx,ecx
	or     edx,eax
	mov    DWORD PTR [rsp+0x4],edx
	jmp    
	add    r13d,0xfffffff7
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    rdx,rbp
	call   
	test   r15,r15
	jne    
	mov    ebx,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
