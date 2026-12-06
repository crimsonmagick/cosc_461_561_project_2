
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x3
	mov    esi,ebp
	mov    edx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rax+0x20]
	test   rcx,rcx
	je     
	mov    rdi,rax
	call   rcx
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rax+0x18]
	cmp    rdx,rcx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rcx
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    r14,rax
	call   rcx
	mov    rax,r14
	jmp    
	mov    edi,DWORD PTR [rax+0x4]
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
