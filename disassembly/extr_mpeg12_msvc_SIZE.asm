
<.text$mn>:
	mov    r9,rcx
	mov    edx,0x1
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,0x7
	shl    edx,cl
	mov    rax,QWORD PTR [r9]
	xor    r8d,r8d
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [r9]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rdx+r8*4+0x4],eax
	inc    r8
	cmp    r8,0x2
	jne    
	mov    ecx,DWORD PTR [r9+0xc]
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	jmp    
	...
