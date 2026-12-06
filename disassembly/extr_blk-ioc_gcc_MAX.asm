
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rsi+0x4]
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],rbp
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[r12+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbp
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
