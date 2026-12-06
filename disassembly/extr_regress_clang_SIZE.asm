
<.text>:
	mov    eax,0xffffffff
	test   esi,esi
	js     
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	cmp    esi,DWORD PTR [rdi]
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,esi
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	ret
