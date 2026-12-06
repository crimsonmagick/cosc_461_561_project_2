
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rcx,DWORD PTR [rdi]
	movsxd rdx,DWORD PTR [rdi+0x4]
	imul   rdx,rcx
	lea    rsi,[rdx*4+0x0]
	add    rsi,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rax]
	neg    rdx
	lea    rcx,[rdi+0x60]
	xor    r9d,r9d
	cmp    rsi,r8
	cmove  r9,rdx
	lea    rdx,[r8+r9*4]
	je     
	cmp    rcx,rdx
	je     
	ret
	cmp    rcx,rdx
	cmovne rdi,rdx
	mov    QWORD PTR [rax],rdi
	ret
