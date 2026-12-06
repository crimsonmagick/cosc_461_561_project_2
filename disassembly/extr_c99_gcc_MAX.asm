
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x3f
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	lea    rbp,[r12+0x8]
	mov    ebx,0x1
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    ebx,0x1
	add    rbp,0x8
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    r13d,ebx
	jle    
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rdi+0x2],0x0
	jne    
	lea    rbp,[r12+rbp*1+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	add    ebx,0x2
	call   
	cmp    ebx,r13d
	jge    
	movsxd rbp,ebx
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	shl    rbp,0x3
	lea    r14,[r12+rbp*1]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [r14]
	lea    r14d,[rbx+0x1]
	test   rax,rax
	je     
	call   
	mov    ebx,r14d
	cmp    ebx,r13d
	jl     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	add    rdi,0x2
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+rdx*8-0x8]
	mov    rax,rdx
	lea    edx,[rdx-0x2]
	sub    eax,0x1
	cmp    BYTE PTR [rcx],0x2d
	cmovne eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	jmp    
