
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    r10,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r8
	mov    r8d,r9d
	xor    r9d,r9d
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rsi
	xor    esi,esi
	mov    QWORD PTR [rax+0x8],r10
	jmp    
