
<.text>:
	test   esi,esi
	je     
	mov    edx,esi
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	add    eax,0x1
	shr    edx,0x8
	je     
	cmp    eax,0x4
	jne    
	mov    edx,ecx
	mov    BYTE PTR [rdi+rdx*1],sil
	test   ecx,ecx
	je     
	push   rbx
	lea    edx,[rcx-0x1]
	mov    ebx,esi
	mov    BYTE PTR [rdi+rdx*1],bh
	cmp    ecx,0x1
	je     
	mov    r8d,esi
	lea    edx,[rcx-0x2]
	shr    r8d,0x10
	mov    BYTE PTR [rdi+rdx*1],r8b
	cmp    ecx,0x2
	je     
	shr    esi,0x18
	mov    BYTE PTR [rdi],sil
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
