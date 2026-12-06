
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	cmp    BYTE PTR [rbp-0x1],0x60
	jbe    
	cmp    BYTE PTR [rbp-0x1],0x7a
	ja     
	sub    BYTE PTR [rbp-0x1],0x20
	movzx  eax,BYTE PTR [rbp-0x1]
	pop    rbp
	ret
