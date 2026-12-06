
<.text>:
	mov    r9d,edx
	test   edx,edx
	je     
	mov    r8d,edx
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	movsxd rdx,DWORD PTR [rdi+0x8]
	add    rcx,rax
	movzx  edx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rsi+rax*1],dl
	add    rax,0x1
	cmp    r8,rax
	jne    
	add    DWORD PTR [rdi+0x8],r9d
	ret
