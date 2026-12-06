
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rsi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,0x1
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	xor    r15d,r15d
	xor    r14d,r14d
	mov    ebp,0x1
	lea    rbx,[rax+0x8]
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],eax
	cmp    ebp,r13d
	jge    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	lea    rdi,[rip+0x0]        # 
	movzx  ecx,al
	movzx  edx,ah
	sar    eax,0x10
	movzx  esi,al
	call   
	xor    edi,edi
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r15d,0x1
	inc    ebp
	add    rbx,0x8
	jmp    
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x24],r15d
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebp
	cmp    ebp,r13d
	jl     
	jmp    
	lea    rsi,[rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x14]
	mov    r12d,eax
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
