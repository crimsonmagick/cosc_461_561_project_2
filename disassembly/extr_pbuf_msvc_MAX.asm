
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    rax,rdx
	ja     
	mov    rcx,QWORD PTR [rcx+0x10]
	sub    rdx,rax
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rdx*4]
	ret
	...
