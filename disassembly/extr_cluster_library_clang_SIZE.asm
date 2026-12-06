
<.text>:
	mov    ecx,esi
	mov    esi,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rdi+0x14]
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rdi]
	mov    edi,eax
	jmp    
