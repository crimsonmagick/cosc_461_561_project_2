
<.text$mn>:
	mov    r10,QWORD PTR [rsp+0x30]
	test   r10,r10
	jne    
	xor    eax,eax
	ret
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [rcx],eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [r10+0x4]
	mov    DWORD PTR [rdx],eax
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r10+0x8]
	mov    DWORD PTR [r8],eax
	test   r9,r9
	je     
	mov    rax,QWORD PTR [r10+0x10]
	mov    QWORD PTR [r9],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r10+0x18]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
