
<.text$mn>:
	cmp    QWORD PTR [rcx],0x0
	je     
	cmp    DWORD PTR [rcx+0x8],edx
	je     
	add    rcx,0x10
	cmp    QWORD PTR [rcx],0x0
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	...
