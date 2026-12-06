
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x7a
	jle    
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x5a
	jg     
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	ret
	...
