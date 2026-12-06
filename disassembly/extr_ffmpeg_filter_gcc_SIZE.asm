
<.text>:
	mov    edx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	inc    rax
	cmp    QWORD PTR [rcx],rsi
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
