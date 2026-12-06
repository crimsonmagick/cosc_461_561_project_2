
<.text$mn>:
	cmp    rdx,0x80
	jae    
	test   rcx,rcx
	je     
	mov    BYTE PTR [rcx],dl
	mov    eax,0x1
	ret
	xor    r8d,r8d
	mov    r10,rdx
	mov    rax,r10
	mov    r9d,r8d
	inc    r8d
	shr    r10,0x8
	cmp    rax,0x100
	jae    
	test   rcx,rcx
	je     
	lea    eax,[r8+0x80]
	mov    BYTE PTR [rcx],al
	lea    r10,[rcx+0x1]
	test   r9d,r9d
	js     
	lea    ecx,[r9*8+0x0]
	mov    rax,rdx
	shr    rax,cl
	mov    BYTE PTR [r10],al
	inc    r10
	sub    r9d,0x1
	jns    
	lea    eax,[r8+0x1]
	cdqe
	ret
	add    BYTE PTR [rax],al
	...
