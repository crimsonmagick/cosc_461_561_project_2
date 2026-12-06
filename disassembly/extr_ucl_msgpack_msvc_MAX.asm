
<.text$mn>:
	mov    rax,r8
	mov    r9,rdx
	test   ecx,ecx
	je     
	mov    r8d,DWORD PTR [r8]
	mov    rcx,r9
	mov    edx,DWORD PTR [rax+0x4]
	jmp    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
