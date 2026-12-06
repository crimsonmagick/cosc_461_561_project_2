
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edx,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r13,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+r14*8+0x4]
	mov    edi,ebp
	mov    rsi,r15
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+r14*8]
	mov    edi,ebp
	mov    rsi,r12
	call   
	mov    rdi,r13
	call   
	inc    r14
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rax]
	cmp    r14,rax
	jl     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
