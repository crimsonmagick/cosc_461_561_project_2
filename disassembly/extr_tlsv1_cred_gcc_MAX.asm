
<.text>:
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rsi,rsi
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x7]
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x15]
	call   
	cmp    eax,0x40
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rbp+0x15]
	mov    edx,0x20
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    DWORD PTR [rbx],0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbx+0xc],0x0
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    eax,0x1
	je     
	mov    DWORD PTR [rbx+0xc],eax
	lea    rdi,[rbx+0x8]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	test   rax,rax
	js     
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r8
	or     rax,rdx
	setne  al
	movzx  eax,al
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbx+0xc],0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
