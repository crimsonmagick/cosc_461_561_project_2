
<.text>:
	mov    ecx,DWORD PTR [rdi]
	xor    edx,edx
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rdi+0x14]
	jmp    
