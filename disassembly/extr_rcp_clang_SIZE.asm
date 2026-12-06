
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	mov    r14d,edi
	mov    eax,edi
	dec    r14d
	lea    rax,[rsi+rax*8]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rsp+0x10],rax
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx+r13*8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	inc    r12
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rax,[rip+0x0]        # 
	cmove  r12,rax
	mov    rdi,QWORD PTR [rbx+r13*8]
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	inc    rbp
	mov    BYTE PTR [rax],0x0
	mov    r15,QWORD PTR [rbx+r13*8]
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	mov    r9,QWORD PTR [rbx+r13*8]
	mov    rax,QWORD PTR [rbx+r14*8]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rbp,QWORD PTR [rbx+r13*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rsi,r15
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   r15,r15
	js     
	mov    edi,0x1
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	inc    r13
	cmp    r14,r13
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
