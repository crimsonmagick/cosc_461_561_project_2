
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x14]
	call   
	mov    r12,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x8]
	add    rax,QWORD PTR [r14]
	cmp    r12,rax
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    rax,r12
	xor    edx,edx
	div    rbx
	test   rax,rdi
	jne    
	imul   rbx,rcx
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	mov    rax,rbx
	xor    edx,edx
	inc    r13
	div    rcx
	mov    rbx,rax
	cmp    rsi,rbx
	jb     
	jmp    
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	lea    rdi,[rsp+0x14]
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	lea    rdi,[rsp+0x14]
	mov    rax,QWORD PTR [rax+r13*8]
	lea    ebp,[rax+rax*1]
	xor    ebp,eax
	call   
	mov    rdx,rax
	mov    eax,ebp
	xor    eax,0x1
	test   rdx,rdx
	cmovne ebp,eax
	test   ebp,ebp
	je     
	mov    edi,ebp
	call   
	lea    rdi,[rsp+0x14]
	movsxd rsi,eax
	mov    r15,rsi
	add    rsi,r12
	call   
	mov    esi,0x1
	mov    edi,r15d
	call   
	xor    ebp,eax
	jmp    
	mov    rdi,rbx
	add    r12,rbx
	call   
	add    r13,rax
	jmp    
	mov    rsi,r12
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
