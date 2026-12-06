
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdx]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	je     
	mov    esi,DWORD PTR [rdx+0x8]
	mov    rdi,rbx
	mov    rdx,rbp
	call   
	add    rsp,0x10
	mov    rcx,rbp
	mov    rdx,rbx
	lea    rdi,[r12+0x10]
	pop    rbx
	mov    rsi,rax
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
