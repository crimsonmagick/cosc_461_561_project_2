
<.text>:
	movsx  ecx,sil
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rdi]
	cmp    ecx,edx
	cmove  rax,rdi
	inc    rdi
	test   edx,edx
	jne    
	ret
