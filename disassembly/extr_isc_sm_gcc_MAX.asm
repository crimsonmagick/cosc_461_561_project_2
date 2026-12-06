
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r13d,DWORD PTR [rbp+0x14]
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9d,r13d
	mov    r8d,r12d
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x84
	je     
	mov    ecx,DWORD PTR [rbp+0x10]
	lea    edx,[rcx+0x1]
	cmp    edx,r12d
	jl     
	add    eax,0xffffff80
	mov    DWORD PTR [rbp+0x10],r12d
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp+0x10]
	lea    eax,[rcx+0x1]
	cmp    r12d,eax
	jg     
	mov    DWORD PTR [rbp+0x10],r12d
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    edi,0x3
	xor    eax,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    ecx,eax
	pop    rbp
	mov    edi,0x1
	pop    r12
	xor    eax,eax
	pop    r13
	jmp    
