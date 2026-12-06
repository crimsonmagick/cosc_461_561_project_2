
<.text$mn>:
	xor    r10d,r10d
	test   r8d,r8d
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rcx+0x8]
	add    rax,QWORD PTR [rcx]
	movzx  eax,BYTE PTR [r10+rax*1]
	mov    BYTE PTR [rdx+r10*1],al
	inc    r10d
	cmp    r10d,r8d
	jb     
	add    DWORD PTR [rcx+0x8],r8d
	ret
	add    BYTE PTR [rax],al
	...
