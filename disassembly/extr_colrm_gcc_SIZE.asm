
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	inc    eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	lea    rbx,[rbp+rdx*8+0x0]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rbp,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    r12,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	test   rbp,rbp
	setne  r13b
	cmp    r12,rbp
	jle    
	test   r13b,r13b
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r12,r12
	sete   r14b
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r15d,eax
	cmp    eax,0xa
	je     
	jg     
	cmp    eax,0x8
	je     
	cmp    eax,0x9
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	neg    rax
	and    rbx,rax
	jmp    
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    rbx,0x1
	adc    rbx,0xffffffffffffffff
	jmp    
	mov    edi,r15d
	call   
	mov    edx,eax
	mov    eax,eax
	add    rax,rbx
	test   edx,edx
	cmovg  rbx,rax
	jmp    
	xor    ebx,ebx
	cmp    rbx,r12
	jl     
	test   r14b,r14b
	jne    
	cmp    rbx,rbp
	jle    
	test   r13b,r13b
	je     
	mov    edi,r15d
	call   
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
