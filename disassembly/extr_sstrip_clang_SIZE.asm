
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rbx,0x10
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	lea    r13,[rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r15
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,ebp
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    rsi,r15
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	inc    r12d
	jmp    
	mov    edi,ebp
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    rsi,r15
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	inc    r12d
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	add    rbx,0x8
	test   rax,rax
	jne    
	test   r12d,r12d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
