
<.text>:
	sub    rsp,0x138
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rdi
	mov    edi,0x400
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x110],rbx
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x120],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x128],r13
	mov    r13d,0x400
	mov    QWORD PTR [rsp+0x130],r14
	mov    r14d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	add    r14d,0x1
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    ecx,r14d
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	add    r12d,eax
	cmp    r12d,r13d
	jle    
	add    r13d,r13d
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rbp,rax
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x110]
	mov    r12,QWORD PTR [rsp+0x120]
	mov    r13,QWORD PTR [rsp+0x128]
	mov    r14,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x118]
	add    rsp,0x138
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x400
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x110]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,0x400
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x110],rbx
	mov    QWORD PTR [rsp+0x120],r12
	mov    QWORD PTR [rsp+0x128],r13
	mov    QWORD PTR [rsp+0x130],r14
	call   
