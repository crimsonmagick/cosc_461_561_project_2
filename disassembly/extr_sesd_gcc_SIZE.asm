
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jg     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x63
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],0x1e
	mov    r12d,edi
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x8],edx
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jle    
	mov    DWORD PTR [r14+rax*4],0xffffffff
	inc    rax
	jmp    
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbx+rbp*8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [r13+0x0]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	inc    rbp
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	test   r15d,r15d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x14]
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r14+rbp*4],eax
	je     
	mov    DWORD PTR [r14+rbp*4],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rbx+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	inc    rbp
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
