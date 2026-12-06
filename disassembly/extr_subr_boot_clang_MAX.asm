
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    rsi,QWORD PTR [rsp]
	cmp    BYTE PTR [rsi],0x0
	je     
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	or     ebx,0x88
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp]
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rsp],rax
	movzx  eax,BYTE PTR [rsi+0x1]
	add    eax,0xffffffbd
	cmp    eax,0x33
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	or     ebx,0x89
	jmp    
	or     ebx,0x8a
	jmp    
	or     ebx,0x80
	jmp    
	or     ebx,0x86
	jmp    
	or     ebx,0x81
	jmp    
	add    rsi,0x2
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	cdqe
	add    QWORD PTR [rsp],rax
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,0x85
	jmp    
	or     ebx,0x87
	jmp    
	or     ebx,0x82
	jmp    
	or     ebx,0x83
	jmp    
	or     ebx,0x84
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rcx
	mov    rdi,rax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
