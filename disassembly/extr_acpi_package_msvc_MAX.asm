
<.text$mn>:
	mov    r9,QWORD PTR [rcx+0x10]
	movsxd rax,edx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+rdx*8],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [r9+rdx*8+0x8]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
