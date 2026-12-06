
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x6a
	jle    
	cmp    eax,0x6b
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [rsp+0x4],r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r13*1]
	mov    rdx,QWORD PTR [rax+r13*1+0x8]
	mov    rdi,r15
	call   
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r13,0x10
	cmp    r12,rax
	jb     
	xor    edi,edi
	call   
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	jmp    
	mov    r12d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	je     
	xor    eax,eax
	call   
	test   r13,r13
	jne    
	lea    rdi,[rsp+0x18]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   r12d,r12d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rdi+r14*1+0x8]
	inc    r15
	call   
	add    r14,0x10
	cmp    r15,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	mov    QWORD PTR [rdx],0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
