
<.text$mn>:
	test   edx,edx
	je     
	movsxd rax,edx
	add    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rax
	jge    
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x10]
	cmp    rax,rdx
	jle    
	mov    QWORD PTR [rcx],rdx
	mov    eax,DWORD PTR [rcx]
	sub    eax,DWORD PTR [rcx+0x8]
	ret
	add    BYTE PTR [rax],al
	...
