
<.text>:
	mov    rax,rdi
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	lea    rdx,[rax+0x1]
	xchg   ax,ax
	cmp    cl,0x2f
	cmove  rax,rdx
	movzx  ecx,BYTE PTR [rdx]
	inc    rdx
	test   cl,cl
	jne    
	ret
