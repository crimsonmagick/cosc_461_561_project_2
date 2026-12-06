
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x4ef8
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x4ee8],r14
	mov    r14,rsi
	cmp    edi,0x1
	jle    
	lea    eax,[rdi-0x2]
	lea    rbx,[r14+0x8]
	xor    r12d,r12d
	xor    r13d,r13d
	lea    rbp,[r14+rax*8+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13,r13
	jne    
	mov    r13,rdi
	add    rbx,0x8
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rdi+0x1],0x2d
	lea    rsi,[rip+0x0]        # 
	sete   al
	add    rdi,rax
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	mov    r12d,0x1
	cmp    rbx,rbp
	jne    
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    BYTE PTR [rsp+0x10],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,0x100
	lea    rdi,[rsp+0xc]
	call   
	test   r12d,r12d
	jne    
	mov    r12d,0x1
	lea    r13,[rsp+0x50]
	lea    r14,[rsp+0x10]
	lea    rbx,[rsp+0xc0]
	xchg   ax,ax
	mov    rdx,rbp
	mov    esi,0x4e20
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0xc2]
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	cmp    eax,0x28
	je     
	mov    rdx,r13
	mov    esi,0x100
	lea    rdi,[rsp+0xc2]
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xa
	lea    rsi,[rsp+0xc2]
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x1b]
	mov    edx,0x8
	lea    rsi,[rsp+0xcd]
	mov    BYTE PTR [rsp+0x1a],0x20
	call   
	mov    BYTE PTR [rsp+0x23],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,0x20
	mov    rsi,r13
	mov    edi,eax
	call   
	mov    rdx,r13
	mov    rsi,r14
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x4ee8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x4ef8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rsp+0xc2]
	call   
	jmp    
	mov    rsi,r15
	mov    rdi,r13
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	and    r12d,eax
	jmp    
	lea    rbx,[rsp+0xc0]
	lea    r13,[rsp+0x50]
	lea    r14,[rsp+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    esi,0x4e20
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0xc2]
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	cmp    eax,0x28
	je     
	mov    rdx,r13
	mov    esi,0x100
	lea    rdi,[rsp+0xc2]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0xc2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	jmp    
	mov    edx,0xa
	lea    rsi,[rsp+0xc2]
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x1b]
	mov    edx,0x8
	lea    rsi,[rsp+0xcd]
	mov    BYTE PTR [rsp+0x1a],0x20
	call   
	mov    BYTE PTR [rsp+0x23],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	mov    edx,eax
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rsp+0xc2]
	call   
	jmp    
	mov    rsi,r15
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	mov    rdi,QWORD PTR [r14]
	xor    r13d,r13d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
