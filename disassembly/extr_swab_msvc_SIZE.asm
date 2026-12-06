
<.text$mn>:
	mov    r10,rcx
	test   r8d,r8d
	jle    
	mov    r9d,r8d
	shr    r9d,1
	test   r8b,0xe
	je     
	mov    al,BYTE PTR [r10+0x1]
	dec    r9d
	mov    cl,BYTE PTR [r10]
	add    r10,0x2
	mov    BYTE PTR [rdx],al
	mov    BYTE PTR [rdx+0x1],cl
	add    rdx,0x2
	test   r9b,0x7
	jne    
	sar    r9d,0x3
	jmp    
	mov    al,BYTE PTR [r10+0x1]
	mov    rcx,r10
	mov    BYTE PTR [rdx],al
	lea    rdx,[rdx+0x10]
	mov    al,BYTE PTR [r10]
	mov    BYTE PTR [rdx-0xf],al
	mov    al,BYTE PTR [r10+0x3]
	mov    BYTE PTR [rdx-0xe],al
	mov    al,BYTE PTR [r10+0x2]
	mov    BYTE PTR [rdx-0xd],al
	mov    al,BYTE PTR [r10+0x5]
	mov    BYTE PTR [rdx-0xc],al
	mov    al,BYTE PTR [r10+0x4]
	mov    BYTE PTR [rdx-0xb],al
	mov    al,BYTE PTR [r10+0x7]
	mov    BYTE PTR [rdx-0xa],al
	mov    al,BYTE PTR [r10+0x6]
	mov    BYTE PTR [rdx-0x9],al
	mov    al,BYTE PTR [r10+0x9]
	mov    BYTE PTR [rdx-0x8],al
	mov    al,BYTE PTR [r10+0x8]
	mov    BYTE PTR [rdx-0x7],al
	mov    al,BYTE PTR [r10+0xb]
	mov    BYTE PTR [rdx-0x6],al
	mov    al,BYTE PTR [r10+0xa]
	mov    BYTE PTR [rdx-0x5],al
	mov    al,BYTE PTR [r10+0xd]
	mov    BYTE PTR [rdx-0x4],al
	mov    al,BYTE PTR [r10+0xc]
	mov    BYTE PTR [rdx-0x3],al
	mov    al,BYTE PTR [r10+0xf]
	add    r10,0x10
	mov    BYTE PTR [rdx-0x2],al
	dec    r9d
	mov    al,BYTE PTR [rcx+0xe]
	mov    BYTE PTR [rdx-0x1],al
	test   r9d,r9d
	jg     
	ret
