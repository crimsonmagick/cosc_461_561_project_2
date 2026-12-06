
<.text>:
	cmp    esi,0xffffffff
	je     
	xor    eax,eax
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rdi]
	jg     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,esi
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	mov    eax,DWORD PTR [rdi]
	ret
