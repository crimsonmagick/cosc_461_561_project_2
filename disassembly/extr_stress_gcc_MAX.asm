
<.text.startup>:
	push   r14
	lea    rdi,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x14
	push   rbp
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	call   
	mov    rdi,rsp
	mov    edx,0x100
	xor    esi,esi
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ebp,ebp
	jmp    
	nop
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	and    ebx,0x1f
	mov    rdi,QWORD PTR [rsp+rbx*8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	add    ebp,0x1
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	and    eax,0x3f
	lea    edi,[rax+r14*1]
	call   
	mov    QWORD PTR [rsp+rbx*8],rax
	mov    r14,rax
	test   bpl,bpl
	jne    
	xor    eax,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	add    r13d,ebp
	call   
	sub    r12d,0x1
	jne    
	xor    eax,eax
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
