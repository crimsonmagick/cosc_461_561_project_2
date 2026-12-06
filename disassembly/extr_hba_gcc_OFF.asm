
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	cmp    BYTE PTR [rbp-0x1],0x20
	je     
	cmp    BYTE PTR [rbp-0x1],0x9
	je     
	cmp    BYTE PTR [rbp-0x1],0xd
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
