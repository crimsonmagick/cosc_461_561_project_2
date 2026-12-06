
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
