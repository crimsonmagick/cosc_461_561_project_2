
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	call   
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x8b
	je     
	cmp    eax,0x8c
	je     
	cmp    eax,0x8a
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rdx
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x30]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jl     
	cmp    esi,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    eax,[rsi-0x83]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	cmp    eax,0x8b
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x8c
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
