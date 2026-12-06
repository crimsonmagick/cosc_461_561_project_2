
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	mov    esi,0xffffffff
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	pop    rbx
	ret
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rax
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
