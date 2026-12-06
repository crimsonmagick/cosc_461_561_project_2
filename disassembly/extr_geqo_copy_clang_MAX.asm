
<.text>:
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    ecx,ecx
	xor    r8d,r8d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdi+r8*4],r9d
	inc    r8
	cmp    rcx,r8
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsi],eax
	ret
