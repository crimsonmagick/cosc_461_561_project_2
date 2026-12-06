
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    edx,0xffffffff
	not    eax
	test   al,0xc0
	je     
	mov    edx,0x1
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	inc    eax
	add    edx,eax
	cdqe
	lea    rdi,[rdi+rax*4]
	jmp    
	mov    eax,edx
	ret
