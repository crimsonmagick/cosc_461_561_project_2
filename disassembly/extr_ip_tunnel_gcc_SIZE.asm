
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,0x10
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	add    rdi,0xc
	push   rcx
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0x18],edx
	mov    edx,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x14],edx
	mov    edx,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	add    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],edx
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
