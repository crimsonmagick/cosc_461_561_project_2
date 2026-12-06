
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x90
	mov    rbx,rcx
	mov    eax,esi
	mov    ebp,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rcx
	test   rdx,rdx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    esi,DWORD PTR [rdx]
	mov    edi,eax
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x81
	cmovne r15d,r14d
	xor    r12d,r12d
	test   r15d,r15d
	je     
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,0x81
	mov    edi,ebp
	mov    esi,0x81
	mov    edx,eax
	mov    rcx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    r12,rsp
	mov    edi,r15d
	mov    rsi,r12
	mov    edx,0x80
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	mov    rcx,rbx
	mov    r8,r12
	xor    eax,eax
	call   
	mov    r12d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	mov    eax,r12d
	add    rsp,0x90
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
