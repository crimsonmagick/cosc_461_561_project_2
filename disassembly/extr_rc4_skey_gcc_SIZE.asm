
<.text>:
	mov    rax,rdi
	mov    r8,rdx
	xor    edx,edx
	push   r14
	mov    edi,esi
	push   rbx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rdx
	xor    eax,eax
	mov    DWORD PTR [rcx+rax*4],eax
	inc    rax
	cmp    rax,0x100
	jne    
	mov    rdx,rcx
	lea    r9,[rcx+0x400]
	xor    r11d,r11d
	xor    r10d,r10d
	xor    esi,esi
	movsxd rax,r10d
	mov    ebx,DWORD PTR [rdx]
	inc    r10d
	movzx  eax,BYTE PTR [r8+rax*1]
	add    eax,ebx
	add    eax,r11d
	cmp    r10d,edi
	movzx  r11d,al
	cmove  r10d,esi
	mov    r14d,DWORD PTR [rcx+r11*4]
	mov    rax,r11
	mov    DWORD PTR [rdx],r14d
	mov    DWORD PTR [rcx+r11*4],ebx
	mov    ebx,DWORD PTR [rdx+0x4]
	movsxd r11,r10d
	inc    r10d
	add    eax,ebx
	add    al,BYTE PTR [r8+r11*1]
	cmp    edi,r10d
	movzx  r11d,al
	cmove  r10d,esi
	mov    r14d,DWORD PTR [rcx+r11*4]
	mov    rax,r11
	mov    DWORD PTR [rdx+0x4],r14d
	mov    DWORD PTR [rcx+r11*4],ebx
	mov    ebx,DWORD PTR [rdx+0x8]
	movsxd r11,r10d
	inc    r10d
	add    eax,ebx
	add    al,BYTE PTR [r8+r11*1]
	cmp    edi,r10d
	movzx  r11d,al
	cmove  r10d,esi
	mov    r14d,DWORD PTR [rcx+r11*4]
	mov    rax,r11
	mov    DWORD PTR [rdx+0x8],r14d
	mov    DWORD PTR [rcx+r11*4],ebx
	mov    ebx,DWORD PTR [rdx+0xc]
	movsxd r11,r10d
	inc    r10d
	add    eax,ebx
	add    al,BYTE PTR [r8+r11*1]
	cmp    edi,r10d
	movzx  eax,al
	cmove  r10d,esi
	add    rdx,0x10
	mov    r14d,DWORD PTR [rcx+rax*4]
	mov    r11,rax
	mov    DWORD PTR [rdx-0x4],r14d
	mov    DWORD PTR [rcx+rax*4],ebx
	cmp    r9,rdx
	jne    
	pop    rbx
	pop    r14
	ret
