
<.text$mn>:
	mov    r9,rdx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    eax,0xffffffff
	ret
	mov    edx,r8d
	mov    rcx,r9
	jmp    
	mov    edx,r8d
	mov    rcx,r9
	jmp    
	add    BYTE PTR [rax],al
	...
