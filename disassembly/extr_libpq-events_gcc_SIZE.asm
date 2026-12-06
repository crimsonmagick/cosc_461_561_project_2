
<.text>:
	mov    r8,rdx
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    rdx,rax
	inc    rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdx],rsi
	jne    
	mov    QWORD PTR [rdx+0x8],r8
	mov    eax,0x1
	ret
