
<.text.startup>:
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],r13
	mov    r13,rsi
	mov    DWORD PTR [rsp+0xc],edi
	lea    rsi,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,eax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    ebp,eax
	jle    
	movsxd rdx,eax
	sub    ebp,eax
	mov    QWORD PTR [rsp+0xa8],rbx
	add    rbp,rdx
	lea    rbx,[r13+rdx*8+0x0]
	lea    r13,[r13+rbp*8+0x0]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    r8d,0x80
	lea    rcx,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x8
	call   
	cmp    rbx,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r13,QWORD PTR [rsp+0xc0]
	add    rsp,0xc8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x8
	call   
	cmp    rbx,r13
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	call   
