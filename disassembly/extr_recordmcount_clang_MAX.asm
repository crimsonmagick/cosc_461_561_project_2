
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movabs rax,0x2e6563617274662f
	mov    QWORD PTR [rsp],rax
	mov    WORD PTR [rsp+0x8],0x6f
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	cmp    eax,0x77
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	jns    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	lea    r13,[r14+rax*8]
	sub    ebx,eax
	lea    r15,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    ebx,r14d
	je     
	mov    r12,QWORD PTR [r13+r14*8+0x0]
	mov    rdi,r12
	call   
	cmp    eax,0x9
	jl     
	mov    eax,eax
	lea    rdi,[r12+rax*1]
	add    rdi,0xfffffffffffffff7
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	xor    eax,eax
	call   
	inc    ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	setne  bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
