
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	lea    rdx,[rsp+0x1e]
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	inc    ebp
	inc    r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,r15d
	imul   rax,rax,0x4ec4ec4f
	shr    rax,0x23
	imul   r12d,eax,0xffffffe6
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    r13,rax
	add    r12d,ebp
	add    r12b,0x60
	mov    BYTE PTR [rsp+0x1e],r12b
	mov    BYTE PTR [rsp+0x1f],0x0
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r12,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
