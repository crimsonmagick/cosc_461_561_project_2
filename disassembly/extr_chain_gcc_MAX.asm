
<.text>:
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   edi,edi
	jle    
	mov    edi,edi
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x80],r13
	lea    r13,[rsi+rdi*8]
	mov    QWORD PTR [rsp+0x90],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x78],r12
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r15d,0x1
	add    rbx,0x8
	cmp    rbx,r13
	je     
	mov    r12,QWORD PTR [rbx]
	cmp    BYTE PTR [r12],0x2d
	jne    
	mov    QWORD PTR [rbx],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    rbx,r13
	jne    
	test   r15d,r15d
	je     
	mov    QWORD PTR [rsp+0x88],r14
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rdi,r12
	lea    rsi,[rsp+0x18]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    r14,[rbx+0x1]
	mov    r15,r12
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edx,[r14-0x1]
	lea    rsi,[rip+0x0]        # 
	add    r15,0x10
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [r15-0x8]
	mov    rsi,QWORD PTR [r15-0x10]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [r15-0x10]
	call   
	mov    rdx,r14
	add    r14,0x1
	mov    rax,r14
	sub    rax,rbx
	sub    rax,0x1
	cmp    rax,QWORD PTR [rsp+0x18]
	jb     
	mov    rbx,rdx
	mov    rdi,r12
	call   
	add    rbp,0x8
	cmp    rbp,r13
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    rbx,0x1
	je     
	mov    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rsi,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	add    rbp,0x1
	call   
	cmp    rbx,rbp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	lea    rsi,[rsp+0x18]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    rdx,0x2
	cmovb  rcx,rax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    eax,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
