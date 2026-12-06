
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	movzx  edx,BYTE PTR [rcx]
	test   dl,dl
	je     
	nop
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x20
	je     
	movzx  edx,BYTE PTR [rcx+0x1]
	inc    rcx
	test   dl,dl
	jne    
	cmp    dl,0x20
	lea    rax,[rcx+0x1]
	cmovne rax,rcx
	ret
	...
