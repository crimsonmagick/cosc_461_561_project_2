
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi]
	mov    esi,edx
	call   
	test   rax,rax
	js     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r12d,DWORD PTR [r14]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,r13d
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    DWORD PTR [r14],eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
