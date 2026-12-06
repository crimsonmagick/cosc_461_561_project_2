
<.text$mn>:
	xor    r10d,r10d
	cmp    edx,r8d
	jae    
	mov    eax,edx
	movzx  r9d,BYTE PTR [rcx+rax*1]
	mov    eax,r9d
	shr    eax,0x6
	test   eax,eax
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r9d,r10d
	jmp    
	test   r9b,r9b
	je     
	inc    r10d
	inc    edx
	add    r10d,r9d
	add    edx,r9d
	cmp    r10d,0xff
	jb     
	lea    eax,[r8+0x1]
	ret
	lea    eax,[rdx+0x1]
	ret
	...
