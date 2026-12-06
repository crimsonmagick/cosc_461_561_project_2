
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
	mov    r15d,edx
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    ebp,edi
	mov    ecx,0x4
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x2
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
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
	xor    eax,eax
	cmp    r15d,0xc
	jl     
	mov    rcx,r14
	movsxd rax,r15d
	imul   r14,rax,0x2aaaaaab
	mov    rax,r14
	shr    rax,0x3f
	sar    r14,0x21
	add    r14d,eax
	xor    r15d,r15d
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	lea    r12,[rcx+0x4]
	mov    ebp,DWORD PTR [rcx+0x4]
	mov    r13d,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    rax,0x2
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx+rsi*1],ebp
	je     
	add    rsi,0x4
	cmp    rax,rsi
	jne    
	jmp    
	add    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	cmp    r13d,0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rax]
	mov    esi,ebp
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    rcx,[r12+rax*4]
	inc    r15d
	xor    eax,eax
	cmp    r15d,r14d
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
