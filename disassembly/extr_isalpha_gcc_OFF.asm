
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	cmp    BYTE PTR [rbp-0x1],0x60
	jle    
	cmp    BYTE PTR [rbp-0x1],0x7a
	jle    
	cmp    BYTE PTR [rbp-0x1],0x40
	jle    
	cmp    BYTE PTR [rbp-0x1],0x5a
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
