
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    QWORD PTR [r14+0x18],0x0
	setne  bpl
	mov    edi,ebp
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,0x1
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [r14+0x18]
	movsxd rdx,DWORD PTR [r14+0x10]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r14+0x10],esi
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rcx+rdx*8],0x0
	dec    rax
	mov    QWORD PTR [r14+0x8],rax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	jmp    
	call   
