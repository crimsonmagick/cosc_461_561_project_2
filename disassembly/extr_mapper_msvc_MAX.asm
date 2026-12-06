
<.text$mn>:
	mov    r11,QWORD PTR [rcx]
	test   r11,r11
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    r10d,r10d
	nop
	mov    rax,QWORD PTR [rcx+r10*8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],edx
	jne    
	cmp    DWORD PTR [rax+0x4],r8d
	jne    
	cmp    DWORD PTR [rax+0x8],r9d
	jg     
	cmp    DWORD PTR [rax+0xc],r9d
	jge    
	inc    r10
	cmp    r10,r11
	jb     
	mov    eax,0xffffffff
	ret
	mov    eax,r10d
	ret
	...
