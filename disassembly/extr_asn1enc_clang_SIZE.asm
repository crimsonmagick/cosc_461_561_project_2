
<.text>:
	mov    eax,0x1
	cmp    rsi,0x80
	jae    
	test   rdi,rdi
	je     
	mov    BYTE PTR [rdi],sil
	ret
	mov    rcx,0xfffffffffffffff8
	mov    rdx,rsi
	shr    rdx,0x8
	inc    rax
	add    rcx,0x8
	test   rdx,rdx
	jne    
	test   rdi,rdi
	je     
	lea    edx,[rax+0x7f]
	mov    BYTE PTR [rdi],dl
	inc    rdi
	mov    rdx,rax
	mov    r8,rsi
	shr    r8,cl
	mov    BYTE PTR [rdi],r8b
	dec    rdx
	add    rcx,0xfffffffffffffff8
	inc    rdi
	cmp    rdx,0x1
	jg     
	ret
