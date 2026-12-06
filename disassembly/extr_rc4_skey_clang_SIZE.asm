
<.text>:
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rax+rcx*4],xmm0
	add    rcx,0x4
	paddd  xmm0,xmm1
	cmp    rcx,0x100
	jne    
	xor    ecx,ecx
	mov    rdi,0xfffffffffffffffc
	mov    r8d,0xff
	xor    r10d,r10d
	xor    r9d,r9d
	mov    r11d,DWORD PTR [rax+rdi*4+0x10]
	movsxd r10,r10d
	movzx  ebx,BYTE PTR [rdx+r10*1]
	add    r9d,r11d
	add    r9d,ebx
	mov    ebx,r9d
	and    ebx,r8d
	inc    r10d
	cmp    r10d,esi
	cmove  r10d,ecx
	mov    ebp,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rax+rdi*4+0x10],ebp
	mov    DWORD PTR [rax+rbx*4],r11d
	mov    r11d,DWORD PTR [rax+rdi*4+0x14]
	movsxd r10,r10d
	movzx  ebx,BYTE PTR [rdx+r10*1]
	add    r9d,r11d
	add    r9d,ebx
	mov    ebx,r9d
	and    ebx,r8d
	inc    r10d
	cmp    r10d,esi
	cmove  r10d,ecx
	mov    ebp,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rax+rdi*4+0x14],ebp
	mov    DWORD PTR [rax+rbx*4],r11d
	mov    r11d,DWORD PTR [rax+rdi*4+0x18]
	movsxd r10,r10d
	movzx  ebx,BYTE PTR [rdx+r10*1]
	add    r9d,r11d
	add    r9d,ebx
	mov    ebx,r9d
	and    ebx,r8d
	inc    r10d
	cmp    r10d,esi
	cmove  r10d,ecx
	mov    ebp,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rax+rdi*4+0x18],ebp
	mov    DWORD PTR [rax+rbx*4],r11d
	mov    r11d,DWORD PTR [rax+rdi*4+0x1c]
	movsxd r10,r10d
	add    r9d,r11d
	add    r9b,BYTE PTR [rdx+r10*1]
	movzx  r9d,r9b
	inc    r10d
	cmp    r10d,esi
	cmove  r10d,ecx
	mov    ebx,DWORD PTR [rax+r9*4]
	mov    DWORD PTR [rax+rdi*4+0x1c],ebx
	mov    DWORD PTR [rax+r9*4],r11d
	add    rdi,0x4
	cmp    rdi,0xfc
	jb     
	pop    rbx
	pop    rbp
	ret
