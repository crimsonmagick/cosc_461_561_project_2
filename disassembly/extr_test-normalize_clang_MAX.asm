
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x508
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x500],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,0x100
	call   
	cmp    ebp,0x3
	jl     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cmp    ebp,0x2
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rsp
	mov    edx,0x100
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x100]
	mov    r8,rsp
	mov    rdi,rbx
	mov    esi,0x100
	mov    rcx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,0x1
	call   
	xor    ebx,ebx
	lea    rdi,[rsp+0x100]
	mov    esi,0x400
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	lea    r14,[rsp+0x100]
	xor    r15d,r15d
	inc    ebp
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	mov    esi,0x400
	mov    rdx,rbx
	call   
	inc    ebp
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x100]
	cmp    eax,0x40
	je     
	cmp    eax,0x23
	je     
	mov    rdi,r14
	mov    esi,ebp
	call   
	add    r15d,eax
	mov    rdi,r14
	mov    esi,0x400
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	xor    eax,eax
	test   r15d,r15d
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x500]
	jne    
	mov    al,cl
	add    rsp,0x508
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	test   rbx,rbx
	jne    
	jmp    
	call   
