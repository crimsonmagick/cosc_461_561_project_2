
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x4]
	mov    r10,rdx
	mov    DWORD PTR [r8+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x4],eax
	mov    r9d,DWORD PTR [rcx]
	mov    DWORD PTR [r8],r9d
	test   r10,r10
	je     
	cdq
	idiv   DWORD PTR [r10+0x4]
	mov    DWORD PTR [r8+0x4],eax
	mov    eax,r9d
	cdq
	idiv   DWORD PTR [r10]
	mov    DWORD PTR [r8],eax
	ret
	add    BYTE PTR [rax],al
	...
