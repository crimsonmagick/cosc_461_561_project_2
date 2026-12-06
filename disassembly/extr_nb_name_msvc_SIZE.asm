
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	mov    r8,rcx
	mov    eax,edx
	and    eax,0xc0
	cmp    al,0xc0
	jne    
	or     eax,0xffffffff
	ret
	mov    eax,0x1
	jmp    
	movsxd rcx,edx
	inc    eax
	add    eax,edx
	lea    r8,[r8+rcx*4]
	lea    r8,[r8+0x4]
	mov    edx,DWORD PTR [r8]
	test   edx,edx
	jne    
	ret
	...
