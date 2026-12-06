
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	mov    esi,0x14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	dec    r14
	movsx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],0x21
	jne    
	mov    DWORD PTR [rbx],0x1
	movsx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    esi,0x2f
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    BYTE PTR [r15],0x0
	lea    rdi,[r15+0x1]
	call   
	mov    r12d,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r12d,0x20
	jle    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12d,0xffffffff
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r13d,0xffffffff
	mov    r9,rsp
	mov    DWORD PTR [r9],r13d
	lea    r8,[rsp+0x4]
	mov    DWORD PTR [r8],r13d
	lea    rcx,[rsp+0x8]
	mov    DWORD PTR [rcx],r13d
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rdx],r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r12d,r12d
	jle    
	neg    r12b
	mov    ecx,r12d
	shl    r13d,cl
	mov    edi,r13d
	call   
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	cmp    r12d,0x80
	jg     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,r12d
	call   
	mov    rdx,rbx
	add    rdx,0x8
	mov    edi,ebp
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx+0x4],ebp
	test   r15,r15
	je     
	mov    BYTE PTR [r15],0x2f
	jmp    
	test   r15,r15
	je     
	mov    BYTE PTR [r15],0x2f
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	je     
	mov    r13d,0xffffffff
	cmp    DWORD PTR [rsp],0xffffffff
	jne    
	mov    DWORD PTR [rsp],0x0
	mov    r13d,0xffffff00
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    r13d,0xff000000
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    r13d,0xffff0000
	jmp    
	call   
