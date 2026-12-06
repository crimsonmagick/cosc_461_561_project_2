
<.text$mn>:
	mov    rax,rcx
	cmp    edx,DWORD PTR [rcx]
	jb     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,edx
	lea    rax,[rax+rcx*4]
	ret
	add    BYTE PTR [rax],al
	...
