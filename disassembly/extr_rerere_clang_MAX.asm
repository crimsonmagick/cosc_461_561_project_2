
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0xc],0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	mov    ecx,eax
	mov    r8d,0x1
	call   
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	xor    r9d,r9d
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x1
	je     
	test   eax,eax
	je     
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	jmp    
	cmp    ebp,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	mov    rcx,r15
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,0x1
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,r14d
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+r14*1]
	mov    rdi,rbx
	call   
	inc    r15
	movsxd rax,DWORD PTR [rsp+0x10]
	add    r14,0x10
	cmp    r15,rax
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+r14*1+0x8],0x0
	inc    r15
	movsxd rax,DWORD PTR [rsp+0x10]
	add    r14,0x10
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rax+r14*1+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rax+r14*1]
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edx,r14d
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	xor    r13d,r13d
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rsp+0x10]
	add    r13,0x10
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rax+r13*1]
	mov    r15,QWORD PTR [rax+r13*1+0x8]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    rsi,r12
	mov    rdx,r12
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	call   
