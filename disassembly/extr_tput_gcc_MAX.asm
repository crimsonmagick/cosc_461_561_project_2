
<.text.startup>:
	sub    rsp,0x848
	mov    QWORD PTR [rsp+0x820],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x830],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x828],rbp
	mov    QWORD PTR [rsp+0x838],r13
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x818],rbp
	mov    rbp,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x54
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r13,[rbp+rax*8+0x0]
	test   ebx,ebx
	jle    
	test   r12,r12
	je     
	mov    rsi,r12
	lea    rdi,[rsp+0x410]
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    rbx,QWORD PTR [r13+0x0]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x840],r14
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rax+0x8]
	lea    r13,[rax+0x8]
	test   rbx,rbx
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x6c
	je     
	jg     
	cmp    al,0x63
	je     
	cmp    al,0x69
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	lea    r14,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,r13
	mov    rbx,QWORD PTR [rax+0x8]
	lea    r13,[rax+0x8]
	test   rbx,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x840]
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x818]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x820]
	mov    rbp,QWORD PTR [rsp+0x828]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x830]
	mov    r13,QWORD PTR [rsp+0x838]
	add    rsp,0x848
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    al,0x72
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	cmove  rbx,r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x410]
	call   
	mov    rax,r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	test   eax,eax
	mov    rax,r13
	sete   bpl
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x840],r14
	call   
