
<.text$mn>:
	mov    r8,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],r8
	je     
	or     eax,0xffffffff
	cmp    QWORD PTR [rcx],r8
	lea    edx,[rax+0x2]
	cmovg  eax,edx
	ret
	mov    r8,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx+0x8]
	jmp    
	...
