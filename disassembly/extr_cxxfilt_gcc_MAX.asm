
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	sub    eax,0x3f
	cmp    eax,0x37
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	jle    
	sub    eax,0x83
	cmp    eax,0x5
	ja     
	xor    eax,eax
	call   
	mov    r12,rax
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	cmp    ebp,0x7ffe
	je     
	mov    BYTE PTR [r14],bl
	xor    eax,eax
	add    ebp,0x1
	add    r14,0x1
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	cmp    ebx,0xa
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp]
	cdqe
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0xc],eax
	jg     
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r13
	mov    BYTE PTR [r13+rbp*1+0x0],0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
