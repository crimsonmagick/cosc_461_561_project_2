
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
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	mov    rbx,rsi
	add    rbx,0x8
	lea    r14,[rsp+0xc]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    edx,r14d
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   edi,edi
	je     
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    QWORD PTR [rsp],rax
	mov    edx,eax
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	mov    r15,QWORD PTR [rsp]
	add    r15,0x8
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [r15-0x8]
	mov    edi,DWORD PTR [r15]
	call   
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,r14d
	mov    rcx,rax
	call   
	inc    r12
	movsxd rax,DWORD PTR [rsp+0xc]
	add    r15,0x10
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,r13d
	call   
	lea    r14,[rsp+0xc]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,r13d
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
