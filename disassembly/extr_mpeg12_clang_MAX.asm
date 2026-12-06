
<.text>:
	movzx  ecx,BYTE PTR [rdi+0x8]
	add    cl,0x7
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx+0x8],eax
	mov    edi,DWORD PTR [rdi+0xc]
	xor    esi,esi
	mov    edx,0x4
	jmp    
