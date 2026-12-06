
<.text>:
	mov    r11,rsi
	mov    r10d,edx
	mov    esi,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    esi,edx
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,rcx
	mov    rcx,QWORD PTR [rdi+0x10]
	push   rbx
	add    esi,0x1
	pxor   xmm0,xmm0
	lea    rbx,[rax+rax*4]
	add    rax,0x1
	lea    rcx,[rcx+rbx*8]
	mov    QWORD PTR [rcx+0x20],r11
	mov    DWORD PTR [rcx],r10d
	mov    QWORD PTR [rcx+0x18],r9
	mov    DWORD PTR [rcx+0x4],r8d
	movups XMMWORD PTR [rcx+0x8],xmm0
	pop    rbx
	mov    DWORD PTR [rdi],esi
	movsxd rsi,edx
	xor    edx,edx
	div    rsi
	mov    rax,rcx
	mov    QWORD PTR [rdi+0x8],rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
