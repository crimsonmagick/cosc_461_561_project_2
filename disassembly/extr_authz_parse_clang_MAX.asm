
<.text>:
	cmp    esi,0x2
	jl     
	mov    eax,esi
	add    rax,rdi
	dec    rax
	inc    rdi
	movzx  ecx,BYTE PTR [rdi-0x1]
	movzx  edx,BYTE PTR [rax]
	mov    BYTE PTR [rdi-0x1],dl
	mov    BYTE PTR [rax],cl
	dec    rax
	cmp    rdi,rax
	lea    rdi,[rdi+0x1]
	jb     
	ret
