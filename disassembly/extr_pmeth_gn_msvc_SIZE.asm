
<.text$mn>:
	mov    rax,rcx
	cmp    edx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rcx]
	ret
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rcx]
	jg     
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,edx
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
