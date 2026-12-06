
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax],rdx
	xor    esi,esi
	mov    rdx,rcx
	mov    rcx,r8
	mov    r8d,r9d
	xor    r9d,r9d
	jmp    
