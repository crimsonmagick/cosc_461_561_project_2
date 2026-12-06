
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	cmp    BYTE PTR [rbp-0x1],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x1],0x39
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
