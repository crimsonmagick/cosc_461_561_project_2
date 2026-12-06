
<.text$mn>:
	mov    r9,rcx
	test   edx,edx
	js     
	mov    eax,DWORD PTR [rcx]
	cmp    edx,eax
	jge    
	test   r8d,r8d
	js     
	cmp    r8d,DWORD PTR [rcx+0x4]
	jge    
	imul   eax,r8d
	add    eax,edx
	movsxd rcx,eax
	mov    rax,QWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
