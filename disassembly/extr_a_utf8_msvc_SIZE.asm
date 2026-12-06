
<.text$mn>:
	mov    r9,rcx
	mov    r11d,0x6
	test   rcx,rcx
	jne    
	mov    edx,r11d
	jmp    
	test   edx,edx
	jle    
	mov    r10d,0x80
	cmp    r8d,r10d
	jae    
	test   r9,r9
	je     
	mov    BYTE PTR [rcx],r8b
	mov    eax,0x1
	ret
	cmp    r8d,0x800
	jae    
	cmp    edx,0x2
	jb     
	test   r9,r9
	je     
	mov    eax,r8d
	and    r8b,0x3f
	shr    eax,0x6
	and    al,0x1f
	or     al,0xc0
	or     r8b,r10b
	mov    BYTE PTR [rcx],al
	mov    BYTE PTR [rcx+0x1],r8b
	mov    eax,0x2
	ret
	cmp    r8d,0x10000
	jae    
	cmp    edx,0x3
	jb     
	test   r9,r9
	je     
	mov    eax,r8d
	mov    dl,0x3f
	shr    eax,0xc
	and    al,0xf
	or     al,0xe0
	mov    BYTE PTR [rcx],al
	mov    eax,r8d
	shr    eax,0x6
	and    r8b,dl
	and    al,dl
	or     al,r10b
	or     r8b,r10b
	mov    BYTE PTR [rcx+0x1],al
	mov    BYTE PTR [rcx+0x2],r8b
	mov    eax,0x3
	ret
	cmp    r8d,0x200000
	jae    
	cmp    edx,0x4
	jb     
	test   r9,r9
	je     
	mov    eax,r8d
	mov    dl,0x3f
	shr    eax,0x12
	and    al,0x7
	or     al,0xf0
	mov    BYTE PTR [rcx],al
	mov    eax,r8d
	shr    eax,0xc
	and    al,dl
	or     al,r10b
	mov    BYTE PTR [rcx+0x1],al
	mov    eax,r8d
	shr    eax,0x6
	and    r8b,dl
	and    al,dl
	or     al,r10b
	or     r8b,r10b
	mov    BYTE PTR [rcx+0x2],al
	mov    BYTE PTR [rcx+0x3],r8b
	mov    eax,0x4
	ret
	cmp    r8d,0x4000000
	jae    
	cmp    edx,0x5
	jb     
	test   r9,r9
	je     
	mov    dl,0x3f
	mov    eax,r8d
	shr    eax,0x18
	and    al,0x3
	or     al,0xf8
	mov    BYTE PTR [rcx],al
	mov    eax,r8d
	shr    eax,0x12
	and    al,dl
	or     al,r10b
	mov    BYTE PTR [rcx+0x1],al
	mov    eax,r8d
	shr    eax,0xc
	and    al,dl
	or     al,r10b
	mov    BYTE PTR [rcx+0x2],al
	mov    eax,r8d
	shr    eax,0x6
	and    r8b,dl
	and    al,dl
	or     al,r10b
	or     r8b,r10b
	mov    BYTE PTR [rcx+0x3],al
	mov    BYTE PTR [rcx+0x4],r8b
	mov    eax,0x5
	ret
	cmp    edx,r11d
	jb     
	test   r9,r9
	je     
	mov    dl,0x3f
	mov    eax,r8d
	shr    eax,0x1e
	and    al,0x1
	or     al,0xfc
	mov    BYTE PTR [rcx],al
	mov    eax,r8d
	shr    eax,0x18
	and    al,dl
	or     al,r10b
	mov    BYTE PTR [rcx+0x1],al
	mov    eax,r8d
	shr    eax,0x12
	and    al,dl
	or     al,r10b
	mov    BYTE PTR [rcx+0x2],al
	mov    eax,r8d
	shr    eax,0xc
	and    al,dl
	or     al,r10b
	mov    BYTE PTR [rcx+0x3],al
	mov    ecx,r8d
	shr    ecx,0x6
	and    r8b,dl
	and    cl,dl
	or     cl,r10b
	or     r8b,r10b
	mov    BYTE PTR [r9+0x4],cl
	mov    BYTE PTR [r9+0x5],r8b
	mov    eax,r11d
	ret
	or     eax,0xffffffff
	ret
	...
