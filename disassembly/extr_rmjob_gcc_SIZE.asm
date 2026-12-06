
<.text>:
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    BYTE PTR [rdx],0x63
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rdx+0x1],0x66
	sete   al
	ret
