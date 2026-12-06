
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    rax,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    rax,rcx
	jne    
	xor    eax,eax
	ret
	...
