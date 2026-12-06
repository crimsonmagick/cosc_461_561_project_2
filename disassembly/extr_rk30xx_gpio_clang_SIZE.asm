
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ebp,edx
	mov    r14,rsi
	mov    r15d,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    ecx,0x4
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x2
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ebp,0xc
	jl     
	movsxd rax,ebp
	imul   r15,rax,0x2aaaaaab
	mov    rax,r15
	shr    rax,0x3f
	sar    r15,0x21
	add    r15d,eax
	xor    r12d,r12d
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	lea    rcx,[r14+0x4]
	mov    ebp,DWORD PTR [r14+0x4]
	mov    r13d,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rsi],ebp
	je     
	add    rsi,0x4
	dec    rax
	jne    
	jmp    
	mov    rdi,rbx
	mov    r14,rcx
	call   
	cmp    r13d,0x1
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    esi,ebp
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    r14,[r14+rax*4]
	inc    r12d
	cmp    r12d,r15d
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
