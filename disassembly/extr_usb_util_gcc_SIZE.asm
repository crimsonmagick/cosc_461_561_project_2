
<.text>:
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    cl,BYTE PTR [rdx]
	mov    rax,rdx
	lea    rdx,[rdx+0x1]
	cmp    cl,0x20
	je     
	mov    rdx,rdi
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rdi],cl
	test   cl,cl
	je     
	inc    rdi
	inc    rax
	cmp    cl,0x20
	cmovne rdx,rdi
	jmp    
	mov    BYTE PTR [rdx],0x0
	ret
