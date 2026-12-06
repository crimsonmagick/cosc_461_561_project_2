
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rsp+0x10]
	mov    ecx,0x8
	mov    rdi,rax
	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
	mov    WORD PTR [rax+0x40],0x3e
	mov    bpl,0x1
	cmp    r14d,0x2
	jl     
	lea    r13,[rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	jmp    
	dec    r14d
	mov    r15b,0x1
	xor    ebp,ebp
	mov    rbx,r13
	mov    r12b,0x1
	lea    eax,[r14-0x4]
	cmp    eax,0xfffffffd
	ja     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	cmp    r14d,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	test   bpl,bpl
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   r12b,r12b
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	test   r15b,r15b
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	test   r14,r14
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	mov    ebx,0x1
	cmp    dl,0x1
	jne    
	mov    rdi,r14
	mov    rsi,rax
	call   
	xor    ebx,ebx
	test   eax,eax
	setne  bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebx
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	dec    r14d
	mov    r15b,0x1
	xor    r12d,r12d
	mov    rbx,r13
	mov    bpl,0x1
	jmp    
	mov    ebx,0x1
	jmp    
	call   
