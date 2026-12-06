
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	xor    esi,esi
	add    rax,QWORD PTR [rdx+rsi*8]
	inc    rsi
	cmp    rcx,rsi
	jne    
	ret
	xor    eax,eax
	ret
