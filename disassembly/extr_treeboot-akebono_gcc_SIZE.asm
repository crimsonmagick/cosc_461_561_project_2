
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    BYTE PTR [rdi+rax*1-0x1],0x0
	call   
	mov    r12d,eax
	lea    r14d,[rax-0xf]
	cmp    r14d,ebx
	jle    
	lea    r13,[rbp+rbx*1+0x0]
	mov    edx,0xf
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbp+rbx*1-0x1],0x20
	jne    
	mov    r14d,ebx
	jmp    
	xor    r14d,r14d
	lea    rsi,[rsp+0x10]
	lea    rdi,[rbp+rbx*1+0xf]
	mov    edx,0x10
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rsi],0x20
	jne    
	inc    rsi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    eax,esi
	mov    rdi,r13
	sub    eax,r13d
	add    eax,r14d
	sub    r12d,eax
	lea    edx,[r12+0x1]
	call   
	jmp    
	inc    rbx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],0x100        # 
	call   
	mov    ecx,0x40
	mov    edx,0x80
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    rsi,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
