
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,0x2000
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    r12d,0x400
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	lea    rax,[rbx*8+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [r15+rax*1-0x1],0xa
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [r15+rax*1-0x1],0x0
	cmp    rbx,r12
	jb     
	mov    rsi,r12
	lea    rax,[r12+r12*1]
	mov    rdi,rbp
	shl    rsi,0x4
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rbp+rbx*8+0x0]
	mov    rdi,r15
	inc    rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    r12,rbx
	dec    r12
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r12
	call   
	test   r12,r12
	jne    
	lea    r12,[rbx-0x1]
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rbp+r12*8+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rdx
	xor    edx,edx
	mov    QWORD PTR [rbp+r12*8+0x0],rax
	dec    r12
	call   
	jmp    
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rbp+r13*8+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	inc    r13
	call   
	cmp    rbx,r13
	jne    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	inc    r13
	call   
	cmp    rbx,r13
	jne    
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	inc    r12
	call   
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
