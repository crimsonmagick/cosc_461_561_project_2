
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x4]
	mov    r9,rdx
	mov    DWORD PTR [r8+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x4],eax
	mov    r10d,DWORD PTR [rcx]
	mov    DWORD PTR [r8],r10d
	test   r9,r9
	je     
	cdq
	idiv   DWORD PTR [r9+0x4]
	mov    DWORD PTR [r8+0x4],eax
	mov    eax,r10d
	cdq
	idiv   DWORD PTR [r9]
	mov    DWORD PTR [r8],eax
	ret
	add    BYTE PTR [rax],al
	...
