
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	xor    ebx,ebx
	mov    edi,eax
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    ecx,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [r12]
	mov    DWORD PTR [rdx+rax*4],ecx
	mov    eax,DWORD PTR [rbp+0x0]
	lea    ebx,[rax+0x1]
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
