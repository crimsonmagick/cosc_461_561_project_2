
<.text>:
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rdi+rax*4]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+rax*4],r8d
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsi],eax
	ret
