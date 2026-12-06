
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r15d,0x2
	jl     
	mov    QWORD PTR [rsp+0x10],r15
	mov    r15d,r15d
	mov    ebp,0x1
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebx,ebx
	mov    r13,QWORD PTR [r14+rbp*8]
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	inc    r13
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	inc    ebx
	jmp    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	xor    eax,eax
	call   
	inc    rbp
	cmp    r15,rbp
	jne    
	jmp    
	xor    ebx,ebx
	mov    ebp,0x1
	xor    r12d,r12d
	jmp    
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x10]
	lea    eax,[r15-0x1]
	cmp    ebp,eax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    r15d,0x1
	jle    
	mov    r15d,ebp
	mov    rdi,QWORD PTR [r14+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    r15d,0x2
	jge    
	mov    DWORD PTR [rsp+0xc],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
