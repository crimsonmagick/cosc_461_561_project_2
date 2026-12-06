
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
	mov    edi,eax
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rax*8]
	mov    ecx,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [r12]
	mov    DWORD PTR [rdx+rax*4],ecx
	mov    eax,DWORD PTR [rbp+0x0]
	lea    ebx,[rax+0x1]
	mov    DWORD PTR [rbp+0x0],ebx
	call   
	cmp    eax,ebx
	jg     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
