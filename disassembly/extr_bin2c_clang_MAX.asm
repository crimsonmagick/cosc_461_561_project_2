
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x2
	jl     
	mov    rsi,QWORD PTR [rbx+0x8]
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rbx
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	inc    r14d
	mov    rdi,r13
	mov    esi,ebx
	xor    eax,eax
	call   
	test   r14b,0xf
	jne    
	jmp    
	cmp    ebp,0x2
	jl     
	mov    rax,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
