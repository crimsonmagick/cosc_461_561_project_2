
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	xor    eax,eax
	mov    rdx,rcx
	cmp    QWORD PTR [rdx],rsi
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	je     
	cmp    rdx,rcx
	jne    
	ret
	xor    eax,eax
	ret
	mov    rax,rdx
	ret
