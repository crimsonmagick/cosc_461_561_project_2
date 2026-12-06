
<.text$mn>:
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    rax,rcx
	je     
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,edx
	mov    rcx,QWORD PTR [rax+rcx*8]
	xor    eax,eax
	mov    QWORD PTR [r8],rcx
	ret
	mov    eax,0xffffffff
	ret
	...
