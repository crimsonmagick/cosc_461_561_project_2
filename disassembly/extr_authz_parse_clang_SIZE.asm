
<.text>:
	cmp    esi,0x2
	jl     
	mov    eax,esi
	add    rax,rdi
	dec    rax
	inc    rdi
	mov    cl,BYTE PTR [rdi-0x1]
	mov    dl,BYTE PTR [rax]
	mov    BYTE PTR [rdi-0x1],dl
	mov    BYTE PTR [rax],cl
	dec    rax
	cmp    rdi,rax
	lea    rdi,[rdi+0x1]
	jb     
	ret
