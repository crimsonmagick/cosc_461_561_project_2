
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    ebp,eax
	and    ebp,r14d
	and    ebp,DWORD PTR [rip+0x0]        # 
	sar    ebp,0x8
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	lea    r15,[rip+0x0]        # 
	jmp    
	btr    ebp,r14d
	mov    edi,ebp
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	dec    r14d
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	mov    edx,r14d
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
