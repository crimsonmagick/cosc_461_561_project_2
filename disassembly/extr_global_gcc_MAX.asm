
<.text>:
	sub    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jge    
	mov    QWORD PTR [rsp+0x10],rbp
	movsxd rbp,ebx
	mov    QWORD PTR [rsp+0x20],r13
	shl    rbp,0x3
	xor    r13d,r13d
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x8
	cmp    ebx,edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*1]
	test   rcx,rcx
	js     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	add    r13d,0x1
	imul   eax,r13d,0xaaaaaaab
	add    eax,0x2aaaaaaa
	ror    eax,1
	cmp    eax,0x2aaaaaaa
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	add    rbp,0x8
	cmp    ebx,edx
	jl     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	jmp    
