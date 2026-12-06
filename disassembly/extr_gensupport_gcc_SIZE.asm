
<.text>:
	xor    eax,eax
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    eax,0x1
	mov    dl,BYTE PTR [rdi]
	test   dl,dl
	je     
	cmp    dl,0x2c
	sete   dl
	inc    rdi
	movzx  edx,dl
	add    eax,edx
	jmp    
	ret
