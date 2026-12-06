
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    esi,0x7f
	push   rdx
	setbe  dil
	call   
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    ebp,eax
	jle    
	imul   rdx,rax,0xfffffffffffffffc
	mov    ecx,eax
	neg    ecx
	mov    DWORD PTR [rbx+rdx*1+0x1fc],ecx
	mov    DWORD PTR [rbx+rax*4+0x1fc],eax
	inc    rax
	jmp    
	movsxd rdx,ebp
	mov    eax,ebp
	cmp    edx,0x7f
	jg     
	test   eax,eax
	je     
	imul   rcx,rdx,0xfffffffffffffffc
	mov    esi,eax
	mov    DWORD PTR [rbx+rdx*4+0x1fc],eax
	dec    eax
	neg    esi
	inc    rdx
	mov    DWORD PTR [rbx+rcx*1+0x1fc],esi
	jmp    
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x3fc],eax
	imul   ebp,ebp,0x2020202
	mov    DWORD PTR [rbx+0x404],ebp
	mov    DWORD PTR [rbx+0x400],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
