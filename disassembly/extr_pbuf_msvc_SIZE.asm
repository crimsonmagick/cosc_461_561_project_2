
<.text$mn>:
	jmp    
	cmp    QWORD PTR [rcx],rdx
	ja     
	sub    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax+rdx*4]
	ret
	...
