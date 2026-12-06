
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rsi+rsi*2]
	lea    rax,[rax+rcx*8]
	mov    esi,DWORD PTR [rax+0x10]
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rax+0xc]
	test   ecx,ecx
	je     
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [rax]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x0
	xor    eax,eax
	ret
