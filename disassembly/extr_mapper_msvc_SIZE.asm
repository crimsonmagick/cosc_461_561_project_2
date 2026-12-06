
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	test   r10,r10
	je     
	mov    r11,QWORD PTR [rcx+0x8]
	xor    eax,eax
	mov    rcx,QWORD PTR [r11+rax*8]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],edx
	jne    
	cmp    DWORD PTR [rcx+0x4],r8d
	jne    
	cmp    DWORD PTR [rcx+0x8],r9d
	jg     
	cmp    DWORD PTR [rcx+0xc],r9d
	jge    
	inc    rax
	cmp    rax,r10
	jb     
	or     eax,0xffffffff
	ret
	add    BYTE PTR [rax],al
	...
