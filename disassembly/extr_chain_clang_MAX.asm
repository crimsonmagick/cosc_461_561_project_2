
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
	mov    DWORD PTR [rsp+0xc],0x1
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15d
	inc    r12
	cmp    QWORD PTR [rsp+0x10],r12
	je     
	mov    rbp,QWORD PTR [rbx+r12*8]
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    QWORD PTR [rbx+r12*8],0x0
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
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
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x10]
	je     
	mov    rbp,QWORD PTR [rbx+r15*8]
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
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
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    rdx,0x2
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovae rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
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
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r12
	xor    eax,eax
	call   
	inc    r12
	cmp    r14,r12
	je     
	test   r12,r12
	je     
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
