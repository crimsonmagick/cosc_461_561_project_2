
<.text>:
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x28
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+0x1c]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x28
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r15
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rdx],0x81
	je     
	mov    ebp,0x29
	mov    esi,0x28
	mov    r15,rdi
	call   
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	xor    r14d,r14d
	xor    edi,edi
	cmp    DWORD PTR [rbx],0x84
	sete   dil
	call   
	test   r14b,r14b
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	cmp    rbx,rcx
	je     
	test   eax,eax
	sete   al
	shl    eax,0x5
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsi+0x24]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x20
	mov    rdi,r15
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	movsx  esi,bpl
	mov    rdi,r15
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	ret
	nop    DWORD PTR [rax]
	mov    rbx,rax
	mov    ebp,0x5d
	mov    esi,0x5b
	jmp    
