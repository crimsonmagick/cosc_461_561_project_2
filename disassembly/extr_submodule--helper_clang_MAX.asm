
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*1]
	call   
	test   eax,eax
	je     
	mov    r13,r12
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x18
	mov    r12,r13
	cmp    r13,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rbx,0x8
	xor    eax,eax
	call   
	test   rax,rax
	mov    r8,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+r8*1+0x8],ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    r15,r8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+r15*1]
	mov    edi,eax
	call   
	mov    r8,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax+r8*1+0x10]
