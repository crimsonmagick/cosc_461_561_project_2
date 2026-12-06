
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rax+rcx*4],ecx
	inc    rcx
	cmp    rcx,0x100
	jne    
	xor    ecx,ecx
	mov    rdi,0xfffffffffffffffc
	xor    r9d,r9d
	xor    r8d,r8d
	xchg   ax,ax
	mov    r10d,DWORD PTR [rax+rdi*4+0x10]
	movsxd r9,r9d
	movzx  r11d,BYTE PTR [rdx+r9*1]
	add    r8d,r10d
	add    r8d,r11d
	movzx  r11d,r8b
	inc    r9d
	cmp    r9d,esi
	cmove  r9d,ecx
	mov    ebx,DWORD PTR [rax+r11*4]
	mov    DWORD PTR [rax+rdi*4+0x10],ebx
	mov    DWORD PTR [rax+r11*4],r10d
	mov    r10d,DWORD PTR [rax+rdi*4+0x14]
	movsxd r9,r9d
	movzx  r11d,BYTE PTR [rdx+r9*1]
	add    r8d,r10d
	add    r8d,r11d
	inc    r9d
	cmp    r9d,esi
	cmove  r9d,ecx
	movzx  r11d,r8b
	mov    ebx,DWORD PTR [rax+r11*4]
	mov    DWORD PTR [rax+rdi*4+0x14],ebx
	mov    DWORD PTR [rax+r11*4],r10d
	mov    r10d,DWORD PTR [rax+rdi*4+0x18]
	movsxd r9,r9d
	movzx  r11d,BYTE PTR [rdx+r9*1]
	add    r8d,r10d
	add    r8d,r11d
	movzx  r11d,r8b
	inc    r9d
	cmp    r9d,esi
	cmove  r9d,ecx
	mov    ebx,DWORD PTR [rax+r11*4]
	mov    DWORD PTR [rax+rdi*4+0x18],ebx
	mov    DWORD PTR [rax+r11*4],r10d
	mov    r10d,DWORD PTR [rax+rdi*4+0x1c]
	movsxd r9,r9d
	add    r8d,r10d
	add    r8b,BYTE PTR [rdx+r9*1]
	movzx  r8d,r8b
	inc    r9d
	cmp    r9d,esi
	cmove  r9d,ecx
	mov    r11d,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rax+rdi*4+0x1c],r11d
	mov    DWORD PTR [rax+r8*4],r10d
	add    rdi,0x4
	cmp    rdi,0xfc
	jb     
	pop    rbx
	ret
