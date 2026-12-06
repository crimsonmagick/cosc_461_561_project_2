
<.text>:
	movsx  ecx,sil
	xor    eax,eax
	movsx  edx,BYTE PTR [rdi]
	cmp    ecx,edx
	cmove  rax,rdi
	inc    rdi
	test   edx,edx
	jne    
	ret
