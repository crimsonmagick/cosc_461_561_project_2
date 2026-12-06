
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x61
	jl     
	movzx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x7a
	jg     
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,0xffffffe0
	mov    BYTE PTR [rbp-0x1],al
	mov    al,BYTE PTR [rbp-0x1]
	pop    rbp
	ret
