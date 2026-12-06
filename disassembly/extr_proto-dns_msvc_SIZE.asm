
<.text$mn>:
	mov    r10d,edx
	xor    r11d,r11d
	cmp    r10d,r8d
	jae    
	mov    eax,r10d
	movzx  r9d,BYTE PTR [rcx+rax*1]
	mov    edx,r9d
	shr    edx,0x6
	test   edx,edx
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    r9d,r11d
	mov    edx,r10d
	jmp    
	test   r9b,r9b
	je     
	inc    r11d
	inc    r10d
	add    r11d,r9d
	add    r10d,r9d
	cmp    r11d,0xff
	jb     
	lea    eax,[r8+0x1]
	ret
	lea    eax,[r10+0x1]
	jmp    
