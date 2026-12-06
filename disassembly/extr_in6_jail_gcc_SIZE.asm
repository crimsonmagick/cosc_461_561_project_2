
<.text>:
	mov    r8,QWORD PTR [rsi]
	mov    r9,QWORD PTR [rdi]
	mov    edx,0x1
	mov    edi,0x1
	mov    rsi,QWORD PTR [r9+rdx*8-0x8]
	mov    rcx,QWORD PTR [r8+rdx*8-0x8]
	xor    eax,eax
	cmp    rsi,rcx
	setl   al
	neg    eax
	cmp    rsi,rcx
	cmovg  eax,edi
	test   eax,eax
	sete   sil
	cmp    rdx,0x8
	setne  cl
	inc    rdx
	test   sil,cl
	jne    
	ret
