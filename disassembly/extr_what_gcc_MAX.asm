
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	je     
	mov    QWORD PTR [rsp+0x38],r14
	lea    rbx,[r13+rdx*8+0x0]
	mov    eax,eax
	mov    QWORD PTR [rsp+0x40],r15
	test   ebp,ebp
	je     
	lea    r15,[rbx+rax*8]
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	add    rbx,0x8
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,r12d
	mov    rdx,rax
	mov    esi,0x1
	call   
	mov    rdi,r13
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	call   
	cmp    rbx,r15
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edi,ebp
	xor    edi,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	lea    rax,[rbx+rax*8]
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,r12d
	mov    rdx,r13
	call   
	mov    rdi,r13
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	call   
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    r15,QWORD PTR [rbx]
	mov    rsi,r14
	add    rbx,0x8
	mov    rdi,r15
	call   
	mov    rsi,r15
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r12d
	xor    ebp,ebp
	call   
	test   rax,rax
	setne  bpl
	jmp    
