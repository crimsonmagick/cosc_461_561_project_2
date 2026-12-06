
<.text>:
	test   esi,esi
	jle    
	movsxd rax,esi
	lea    rcx,[rdi+rax*8]
	xor    eax,eax
	nop    DWORD PTR [rax]
	add    rax,QWORD PTR [rdi]
	add    rdi,0x8
	cmp    rdi,rcx
	jb     
	ret
	xor    eax,eax
	ret
