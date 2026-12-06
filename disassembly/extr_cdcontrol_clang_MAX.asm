
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x72
	jle    
	cmp    eax,0x76
	je     
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r14,[r14+rax*8]
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	jle    
	inc    ebx
	lea    r12,[rsp+0x10]
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+r15*1]
	add    rdi,0x10
	mov    rsi,QWORD PTR [r14]
	call   
	add    r15,r13
	add    r14,0x8
	lea    r12,[rsp+r15*1]
	add    r12,0x10
	dec    ebx
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [r14]
	call   
	movsxd r13,eax
	lea    rax,[r15+r13*1]
	cmp    rax,0x4f
	jl     
	xor    eax,eax
	call   
	test   r15,r15
	jle    
	inc    r15
	mov    BYTE PTR [r12],0x20
	jmp    
	mov    BYTE PTR [r12],0x0
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ebx,ebx
	jg     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	jmp    
	call   
