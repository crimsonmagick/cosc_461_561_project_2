
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x18]
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	cmp    r15d,0xffffffff
	je     
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	call   
	xor    eax,eax
	cmp    ebx,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
