
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x400
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x3f8],rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r15,[rsp+0xc]
	xor    r12d,r12d
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r15b,0x1
	cmp    eax,0x2
	jl     
	mov    ebp,eax
	inc    ebp
	add    rbx,0x8
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebp
	add    rbx,0x8
	cmp    ebp,0x2
	jle    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    r12d,0x1
	jmp    
	test   r12d,r12d
	sete   r15b
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	test   r15b,r15b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15b,r15b
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x4
	call   
	test   r15b,r15b
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	add    rbx,0x4
	add    r14,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15b,r15b
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x3e8
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	lea    rbx,[rsp+0x10]
	lea    r14,[rsp+0x8]
	mov    r12d,0x1
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	cmovle r15d,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmovne ebp,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x3e8
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r15d,r15d
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x3f8]
	jne    
	add    rsp,0x400
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
