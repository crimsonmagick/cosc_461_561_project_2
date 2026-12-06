
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ebx,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jl     
	cmp    QWORD PTR [r14+0x8],0x0
	mov    ebx,r12d
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,0xffffff80
	cmp    ebp,0xc
	jae    
	mov    eax,ebp
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	lea    r15,[rsp+0xe]
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [r14+0x8],rcx
	mov    bpl,0x1
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	je     
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	add    rcx,0x4
	mov    QWORD PTR [r14+0x8],rcx
	test   bpl,0x1
	mov    ebp,0x0
	jne    
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	je     
	lea    rsi,[rsp+0xe]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ebx
	cmovl  ebx,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
