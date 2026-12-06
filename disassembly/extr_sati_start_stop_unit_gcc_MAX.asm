
<.text>:
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,r14
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rsi,rbx
	mov    rdi,r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,r14
	cmp    eax,0x1
	jne    
	nop
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,r14
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	nop
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
