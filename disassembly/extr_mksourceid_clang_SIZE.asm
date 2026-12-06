
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x4ef8
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x4ef0],rax
	mov    bpl,0x1
	cmp    edi,0x2
	jl     
	mov    r13d,edi
	xor    r14d,r14d
	mov    ebp,0x1
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbx+rbp*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    rdi,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x2d
	cmovne rdi,rax
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r14,rax
	inc    rbp
	cmp    r13,rbp
	jne    
	test   r12d,r12d
	sete   bpl
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    r14d,r14d
	mov    BYTE PTR [rsp+0x4eb0],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x1c]
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,0x4e20
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0xb],bpl
	lea    r14,[rsp+0x22]
	mov    DWORD PTR [rsp+0xc],0x1
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x4eb0]
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,0x12
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x1c]
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    BYTE PTR [rsp+0x4eba],0x20
	lea    rdi,[rsp+0x4ebb]
	lea    rsi,[rsp+0x2d]
	mov    edx,0x8
	call   
	mov    BYTE PTR [rsp+0x4ec3],0x0
	mov    rdi,rbp
	mov    esi,0x4e20
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	cmp    eax,0x28
	jne    
	lea    rsi,[rsp+0x4e40]
	call   
	jmp    
	mov    esi,0x100
	lea    rdx,[rsp+0x4e40]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x10]
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    BYTE PTR [rsp+0xb],0x0
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	jmp    
	lea    rdi,[rsp+0x4e40]
	mov    rsi,rax
	call   
	test   rax,rax
	sete   al
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,0x0
	cmovne ecx,edx
	mov    DWORD PTR [rsp+0xc],ecx
	or     al,BYTE PTR [rsp+0xb]
	test   al,0x1
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x4e40]
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rbx,[rsp+0x4e40]
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,0x20
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	lea    rsi,[rsp+0x4eb0]
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x4ef0]
	jne    
	xor    eax,eax
	add    rsp,0x4ef8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
