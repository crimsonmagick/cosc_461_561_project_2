
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rdi]
	xor    ebx,ebx
	cmp    eax,esi
	jae    
	mov    r14,rdi
	lea    ecx,[rax+rax*1]
	test   eax,eax
	mov    r15d,0x8
	cmovne r15d,ecx
	cmp    r15d,esi
	cmovbe r15d,esi
	mov    rdi,QWORD PTR [rdi+0x8]
	lea    esi,[r15*8+0x0]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],r15d
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
