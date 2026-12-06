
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
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14-0x4],eax
	mov    QWORD PTR [r14-0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x18]
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	test   r14d,r14d
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	cmp    r14d,0xffffffff
	je     
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	call   
	xor    r14d,r14d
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
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,r14d
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
