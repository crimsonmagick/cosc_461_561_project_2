
<.text.startup>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x88],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x80],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	cmp    edi,0x2
	jle    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,r13d
	mov    rdi,QWORD PTR [r12+rax*8-0x8]
	call   
	mov    rbp,rax
	cmp    r13d,0x3
	je     
	lea    eax,[r13-0x4]
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rbx,[r12+0x10]
	lea    r13,[r12+rax*8+0x18]
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	add    rbx,0x8
	cmp    rbx,r13
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    rbx,0x8
	call   
	cmp    rbx,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd r13,r13d
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rdi,QWORD PTR [r12+r13*8-0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x88]
	add    rsp,0x98
	ret
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,r13d
	mov    QWORD PTR [rsp+0x90],r14
	mov    rdi,QWORD PTR [r12+rax*8-0x8]
	call   
	mov    r14,rax
	cmp    r13d,0x3
	jle    
	lea    eax,[r13-0x4]
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rbx,[r12+0x10]
	lea    rbp,[r12+rax*8+0x18]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	add    rbx,0x8
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	lea    rdi,[rdx+0xa]
	call   
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	movsxd r13,r13d
	mov    rdi,QWORD PTR [r12+r13*8-0x8]
	call   
	mov    rbp,rax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r14,QWORD PTR [rsp+0x90]
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x90],r14
	call   
