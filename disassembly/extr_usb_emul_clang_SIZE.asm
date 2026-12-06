
<.text>:
	mov    r10d,DWORD PTR [rdi]
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rdi+0x10]
	lea    r11,[rax+rax*4]
	lea    r9,[r9+r11*8]
	mov    QWORD PTR [r9+0x20],rsi
	mov    DWORD PTR [r9],edx
	mov    QWORD PTR [r9+0x18],rcx
	mov    DWORD PTR [r9+0x4],r8d
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r9+0x8],xmm0
	inc    r10d
	mov    DWORD PTR [rdi],r10d
	inc    rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rdi+0x8],rdx
	jmp    
	xor    r9d,r9d
	mov    rax,r9
	ret
