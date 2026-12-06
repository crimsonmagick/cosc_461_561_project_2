
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    rbx,rcx
	mov    eax,esi
	mov    ebp,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rcx
	test   rdx,rdx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    esi,DWORD PTR [rdx]
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x81
	cmovne r14d,eax
	xor    eax,eax
	test   r14d,r14d
	je     
	cmp    r14d,0x80
	je     
	cmp    r14d,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,0x81
	mov    edx,eax
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    eax,0x81
	jmp    
	mov    r15,rsp
	mov    edi,r14d
	mov    rsi,r15
	mov    edx,0x80
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	mov    rcx,rbx
	mov    r8,r15
	xor    eax,eax
	call   
	mov    eax,r14d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
