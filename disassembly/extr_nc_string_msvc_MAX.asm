
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	cmp    r8,QWORD PTR [rdx]
	je     
	mov    eax,0xffffffff
	mov    ecx,0x1
	cmovg  eax,ecx
	ret
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	...
