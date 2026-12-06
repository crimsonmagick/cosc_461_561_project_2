
<.text$mn>:
	mov    r10,rdx
	mov    r8,rcx
	cmp    rdx,0x80
	jae    
	test   rcx,rcx
	je     
	mov    BYTE PTR [rcx],r10b
	mov    eax,0x1
	ret
	xor    r9d,r9d
	mov    rcx,r10
	mov    rax,rcx
	mov    edx,r9d
	inc    r9d
	shr    rcx,0x8
	cmp    rax,0x100
	jae    
	test   r8,r8
	je     
	lea    eax,[r9+0x80]
	mov    BYTE PTR [r8],al
	inc    r8
	test   edx,edx
	js     
	xchg   ax,ax
	lea    ecx,[rdx*8+0x0]
	mov    rax,r10
	shr    rax,cl
	mov    BYTE PTR [r8],al
	lea    r8,[r8+0x1]
	sub    edx,0x1
	jns    
	lea    eax,[r9+0x1]
	cdqe
	ret
