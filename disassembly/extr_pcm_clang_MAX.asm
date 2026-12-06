
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x28],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	test   r15,r15
	je     
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	mov    rdi,rbx
	add    rdi,0x18
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x8
	cmp    r12,rax
	jl     
	mov    edi,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	xor    edx,edx
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    ebp,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
