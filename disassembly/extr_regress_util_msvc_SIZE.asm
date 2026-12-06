
<.text$mn>:
	jmp    
	cmp    DWORD PTR [rcx],edx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
	...
