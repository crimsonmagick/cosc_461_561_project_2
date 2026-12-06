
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x3f
	je     
	sub    eax,0x5f
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jge    
	cmp    DWORD PTR [rsp+0xc],eax
	jle    
	mov    rdx,QWORD PTR [rsp]
	cdqe
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	xor    eax,eax
	call   
	mov    rbp,rax
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r13d,r12d
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	sub    eax,0x83
	cmp    eax,0x5
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    r12,0x7ffe
	je     
	xor    eax,eax
	mov    BYTE PTR [r14+r12*1],bl
	inc    r12
	call   
	mov    ebx,eax
	jmp    
	mov    r13d,0x7ffe
	mov    rdi,r14
	mov    BYTE PTR [r14+r13*1],0x0
	call   
	jmp    
	mov    edi,ebx
	call   
	cmp    ebx,0xa
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r12d,r12d
	jne    
	jmp    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
