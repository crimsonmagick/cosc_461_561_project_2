
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,esi
	lea    rdi,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    ebx,eax
	inc    eax
	je     
	test   ebx,ebx
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	inc    r13d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	call   
	cmp    ebx,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	cmp    r12d,0xffffffff
	je     
	mov    edi,r12d
	call   
	cmp    ebp,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
