
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,0xffffffff
	mov    eax,0xff
	cmp    edx,0x0
	cmovne ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
