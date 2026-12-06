
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r12,rsi
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [r12]
	lea    ecx,[rcx+rcx*2]
	add    eax,ecx
	inc    eax
	movsxd rdi,eax
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    r13,rax
	cmp    DWORD PTR [r12],0x0
	mov    QWORD PTR [rsp+0x8],rax
	jle    
	xor    r15d,r15d
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15d
	mov    rbp,QWORD PTR [rbp+0x28]
	cmp    r15d,DWORD PTR [r12]
	jge    
	mov    rbx,QWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rbp+0x4]
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	cmp    DWORD PTR [rbp+0x8],0x0
	jle    
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x18]
	movzx  edx,BYTE PTR [rdx+rax*4]
	mov    BYTE PTR [r13+rax*1+0x0],dl
	inc    rax
	movsxd rdx,DWORD PTR [rbp+0x8]
	cmp    rax,rdx
	jl     
	add    r13,rax
	test   rbx,rbx
	je     
	mov    BYTE PTR [r13+0x0],0x25
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x1],0x23
	add    r13,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x30
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x2d
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x2b
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x2a
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    WORD PTR [r13+0x0],0x2a2e
	add    r13,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x27
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x20
	inc    r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0xc],eax
	je     
	mov    BYTE PTR [r13+0x0],0x40
	inc    r13
	test   ecx,ecx
	je     
	mov    rdi,r13
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	cdqe
	add    r13,rax
	test   r14d,r14d
	je     
	mov    rdi,r13
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cdqe
	add    r13,rax
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x10]
	test   rax,rax
	cmove  rcx,rbx
	mov    rax,QWORD PTR [rcx]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	inc    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r13+0x0],cl
	inc    r13
	movzx  ecx,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	mov    BYTE PTR [r13+0x0],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,rbx
	xor    edi,edi
	cmp    r13,rax
	setb   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	sub    r13,rbx
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
