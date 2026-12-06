
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	test   edi,edi
	jle    
	mov    rbx,rsi
	mov    eax,edi
	mov    QWORD PTR [rsp+0x10],rax
	xor    r15d,r15d
	mov    ecx,0x1
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rbp,QWORD PTR [rbx+r12*8]
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    QWORD PTR [rbx+r12*8],0x0
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    ecx,0x1
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	inc    r15d
	inc    r12
	cmp    QWORD PTR [rsp+0x10],r12
	jne    
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	jmp    
	test   r15d,r15d
	je     
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x30]
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rbp,QWORD PTR [rbx+r15*8]
	test   rbp,rbp
	je     
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    rdx,0x2
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovae rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	lea    rsi,[rsp+0x28]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebx,ebx
	lea    edx,[r14+rbx*1]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	inc    rbx
	add    rbp,0x10
	cmp    rbx,QWORD PTR [rsp+0x28]
	jb     
	add    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x10]
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   r14,r14
	jle    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	test   r13,r13
	je     
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,r13
	xor    eax,eax
	call   
	inc    r13
	cmp    r14,r13
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,ebx
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
