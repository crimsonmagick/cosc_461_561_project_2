
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	test   eax,eax
	sete   al
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0xffffffffffffffc0
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14d,0x1
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r15*1],0x0
	jne    
	mov    DWORD PTR [rax+r15*1],0x1
	mov    rdi,QWORD PTR [rax+r15*1+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r15*1+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r15*1+0x10],0x0
	je     
	cmp    QWORD PTR [rax+r15*1+0x8],0x0
	je     
	mov    r12,QWORD PTR [rax+r15*1+0x8]
	mov    rax,r12
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	or     r13,QWORD PTR [rip+0x0]        # 
	or     r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x0
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	mov    ecx,eax
	mov    r8,rbx
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	sete   al
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    al,0x1
	test   al,al
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    r15,0x18
	cmp    r14,rcx
	lea    r14,[r14+0x1]
	jl     
	test   al,al
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+r14*1-0x1],0x0
	mov    rdi,rbx
	call   
	add    r14d,0xffffffc0
	cmp    eax,r14d
	cmovl  r14d,eax
	movsxd rdi,r14d
	add    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,ebp
	call   
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
