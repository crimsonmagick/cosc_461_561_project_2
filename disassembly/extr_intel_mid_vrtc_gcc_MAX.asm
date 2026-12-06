
<.text>:
	push   r15
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	lea    ebx,[rax+0x7b4]
	call   
	sub    rsp,0x8
	mov    r8d,r12d
	mov    ecx,r13d
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    edx,r14d
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    r9d,r15d
	mov    r8d,r14d
	mov    ecx,r13d
	mov    edx,r12d
	mov    edi,ebx
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    DWORD PTR [rbp+0x8],eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
