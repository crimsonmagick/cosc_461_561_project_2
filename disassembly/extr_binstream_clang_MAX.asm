
<.text>:
	test   edx,edx
	je     
	mov    eax,edx
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rdi+0x8]
	add    r8,QWORD PTR [rdi]
	movzx  r8d,BYTE PTR [rcx+r8*1]
	mov    BYTE PTR [rsi+rcx*1],r8b
	inc    rcx
	cmp    rax,rcx
	jne    
	add    DWORD PTR [rdi+0x8],edx
	ret
