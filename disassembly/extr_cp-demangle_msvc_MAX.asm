
<.text$mn>:
	test   rcx,rcx
	je     
	test   edx,edx
	js     
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,0x1
	mov    DWORD PTR [rcx],edx
	mov    QWORD PTR [rcx+0x8],r8
	ret
	xor    eax,eax
	ret
	...
