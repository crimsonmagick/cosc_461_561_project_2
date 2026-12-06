
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rcx]
	cmp    r8,rax
	je     
	sub    eax,r8d
	ret
	mov    r8,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,r8
	jne    
	mov    edx,DWORD PTR [rdx+0x10]
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx+0x10]
	jmp    
	...
