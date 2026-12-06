
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    rdx,rcx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
