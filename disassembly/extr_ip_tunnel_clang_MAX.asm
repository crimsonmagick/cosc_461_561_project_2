
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	add    rdi,0xc
	xor    ebx,ebx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [r15+0xc]
	mov    DWORD PTR [r14+0x18],ecx
	mov    ecx,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r14+0x14],ecx
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r14+0x10],ecx
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r14+0xc],ecx
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [r14+0x8]
	add    ecx,eax
	mov    DWORD PTR [r14+0x4],ecx
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
