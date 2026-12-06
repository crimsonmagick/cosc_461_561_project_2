
<.text>:
	cmp    esi,DWORD PTR [rdi]
	jae    
	mov    eax,esi
	shl    rax,0x2
	add    rax,QWORD PTR [rdi+0x8]
	ret
	xor    eax,eax
	ret
