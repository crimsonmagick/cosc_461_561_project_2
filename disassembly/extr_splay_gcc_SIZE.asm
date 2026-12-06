
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r12,rdi
	xor    edi,edi
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+0x14]
	mov    rbx,rax
	call   
	test   rax,rax
	mov    eax,0x0
	js     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rbx,rax
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x14],edx
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rdx],rax
	xchg   rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
