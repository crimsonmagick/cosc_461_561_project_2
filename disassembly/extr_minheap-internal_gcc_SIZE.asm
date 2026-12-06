
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,esi
	jae    
	push   rbp
	test   eax,eax
	mov    rbp,rdi
	push   rbx
	lea    ebx,[rax+rax*1]
	mov    eax,0x8
	cmove  ebx,eax
	push   rcx
	mov    rdi,QWORD PTR [rdi+0x8]
	cmp    ebx,esi
	cmovb  ebx,esi
	lea    esi,[rbx*8+0x0]
	call   
	mov    rdx,rax
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbp+0x8],rdx
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
