
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rsi+rsi*2]
	cmp    DWORD PTR [rax+rcx*8+0x10],0x0
	je     
	lea    rax,[rax+rcx*8]
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [rax]
	ret
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	xor    eax,eax
	ret
