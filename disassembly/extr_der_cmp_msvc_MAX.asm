
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rcx]
	cmp    r8,rax
	je     
	sub    eax,r8d
	ret
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rcx+0x8]
	cmp    r8,rax
	je     
	sub    r8d,eax
	mov    eax,r8d
	ret
	mov    edx,DWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rcx+0x10]
	jmp    
	...
