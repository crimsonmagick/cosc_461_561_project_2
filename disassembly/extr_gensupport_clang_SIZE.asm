
<.text>:
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	inc    rdi
	mov    eax,0x1
	cmp    cl,0x2c
	je     
	movzx  ecx,cl
	test   ecx,ecx
	je     
	jmp    
	inc    eax
	mov    cl,BYTE PTR [rdi]
	inc    rdi
	jmp    
	xor    eax,eax
	ret
