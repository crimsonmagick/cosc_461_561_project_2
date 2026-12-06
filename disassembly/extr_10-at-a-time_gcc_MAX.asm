
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    DWORD PTR [rsp+0xc],0x1
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	xor    r13d,r13d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    rdi,rbp
	add    r13d,0x1
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    esi,r13d
	mov    rdi,rbp
	add    r13d,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	call   
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    r8,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	mov    ecx,0x3e8
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	jmp    
	call   
