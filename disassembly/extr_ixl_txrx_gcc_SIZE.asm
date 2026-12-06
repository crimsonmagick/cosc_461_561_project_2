
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax]
	setne  sil
	add    esi,DWORD PTR [rax]
	shl    esi,0x2
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
