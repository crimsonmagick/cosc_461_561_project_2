
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,QWORD PTR [rdi]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    DWORD PTR [rax],ebx
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x4],eax
	mov    DWORD PTR [r15],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
