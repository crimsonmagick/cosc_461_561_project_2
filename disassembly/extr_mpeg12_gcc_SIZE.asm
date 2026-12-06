
<.text>:
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	xor    esi,esi
	lea    ecx,[rax+0x7]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rdx+0x4],eax
	mov    DWORD PTR [rdx+0x8],eax
	mov    edi,DWORD PTR [rdi+0xc]
	mov    edx,0x4
	jmp    
