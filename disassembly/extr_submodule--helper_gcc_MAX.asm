
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+rbx*2]
	mov    rdi,rdx
	add    rbx,0x1
	lea    r12,[rax*8+0x0]
	mov    rsi,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    eax,ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rax+0x10]
	add    rsp,0x10
	lea    rsi,[rbp+0x8]
	lea    edi,[r13-0x1]
	pop    rbx
	mov    rdx,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	mov    rbx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	jmp    
