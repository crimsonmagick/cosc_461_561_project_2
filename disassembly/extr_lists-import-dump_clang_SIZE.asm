
<.text>:
	mov    rax,rdi
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	lea    rdx,[rax+0x1]
	cmp    cl,0x2f
	cmove  rax,rdx
	mov    cl,BYTE PTR [rdx]
	inc    rdx
	test   cl,cl
	jne    
	ret
