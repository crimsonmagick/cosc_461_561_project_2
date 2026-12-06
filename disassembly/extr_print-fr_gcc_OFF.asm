
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    r12,rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ebx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [r12]
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
