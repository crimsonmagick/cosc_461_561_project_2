
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    rdx,rsi
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14]
	call   QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14]
	mov    rdx,rbx
	call   QWORD PTR [rdi]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
