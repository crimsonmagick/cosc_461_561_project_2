
<.text.startup>:
	sub    rsp,0x28
	cmp    edi,0x1
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	mov    rsi,QWORD PTR [rdx]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	lea    edx,[rdi-0x2]
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rax+rdx*8+0x10]
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rax+0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	cmp    r12,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbp,0x10
	mov    rsi,QWORD PTR [rax+rbp*1]
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rdx+rbp*1+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x10
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	add    rbx,0x10
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
