
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rbx,[rip+0x0]        # 
	mov    r14,rsp
	lea    r15,[rip+0x0]        # 
	movsxd r13,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rcx+r13*8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jle    
	add    r12,QWORD PTR [rsp]
	jmp    
	dec    QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r13
	movsxd rdx,eax
	cmp    r13,rdx
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    edi,0x1
	jmp    
	xor    r12d,r12d
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cdqe
	sub    rax,rdx
	xor    edi,edi
	cmp    rcx,rax
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
