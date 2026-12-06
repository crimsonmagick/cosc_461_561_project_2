
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,edx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    edx,edx
	mov    r14d,eax
	mov    eax,ebx
	div    DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,ebx
	mov    DWORD PTR [r12],eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
