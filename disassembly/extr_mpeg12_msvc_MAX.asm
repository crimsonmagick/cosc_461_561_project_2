
<.text$mn>:
	mov    r9,rcx
	mov    edx,0x1
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r8d,0x4
	add    ecx,0x7
	shl    edx,cl
	mov    rax,QWORD PTR [r9]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [r9]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rdx,QWORD PTR [r9]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rdx+0x8],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [r9+0xc]
	jmp    
	...
