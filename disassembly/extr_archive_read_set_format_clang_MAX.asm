
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jl     
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    r12d,r15d
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,0xffffff80
	cmp    ebp,0xc
	jae    
	mov    eax,ebp
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	lea    r14,[rsp+0xe]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    ebp,0x1
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0x4
	mov    QWORD PTR [rbx+0x8],rax
	dec    ebp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	lea    rsi,[rsp+0xe]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	cmp    r15d,r12d
	cmovl  eax,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
