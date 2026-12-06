
<.text$mn>:
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    DWORD PTR [rcx+0x8],edx
	test   edx,edx
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    QWORD PTR [rcx+0x10],0x0
	jmp    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
