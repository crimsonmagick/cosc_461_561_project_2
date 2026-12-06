
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [r8],ecx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,0x1
	mov    QWORD PTR [r9],rcx
	ret
	...
