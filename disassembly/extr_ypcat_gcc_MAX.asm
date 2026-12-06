
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x6b
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    ebx,ebx
	cmp    eax,0x78
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xchg   ax,ax
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    eax,r12d
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	test   r13d,r13d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	mov    rdi,r12
	shl    rbp,0x4
	mov    rsi,QWORD PTR [rax+rbp*1]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rdi+rbp*1+0x8]
	add    rbx,0x1
	call   
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,0x80
	je     
	mov    edi,ebx
	call   
	mov    rdx,r12
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	call   
