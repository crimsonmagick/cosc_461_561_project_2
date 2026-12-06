
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [r14]
	movsxd rsi,eax
	shl    rsi,0x2
	add    rsi,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r15]
	add    r15,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rdi,r15
	mov    r8d,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
