
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	movsxd rdx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+rdx*4+0x4]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
