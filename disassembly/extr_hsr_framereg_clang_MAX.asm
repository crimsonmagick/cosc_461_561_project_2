
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    edi,edx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
