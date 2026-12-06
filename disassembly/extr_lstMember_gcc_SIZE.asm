
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,rdx
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    rdx,rax
	jne    
	xor    eax,eax
	ret
