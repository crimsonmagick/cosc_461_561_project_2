
<.text>:
	movabs rdx,0xbb67ae856a09e667
	xor    eax,eax
	movabs rcx,0xa54ff53a3c6ef372
	movabs rsi,0x9b05688c510e527f
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rdx
	movabs rdx,0x5be0cd191f83d9ab
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x18],rdx
	ret
