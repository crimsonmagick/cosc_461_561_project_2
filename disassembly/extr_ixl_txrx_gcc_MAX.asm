
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],0x0
	setne  sil
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax]
	add    esi,DWORD PTR [rax]
	shl    esi,0x2
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	xor    edx,edx
	pop    rbp
	jmp    
