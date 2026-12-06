
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rdx,DWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rdi+0x4]
	imul   rcx,rdx
	shl    rcx,0x2
	mov    rsi,QWORD PTR [rdi+0x8]
	add    rsi,rcx
	mov    rdx,QWORD PTR [rax]
	cmp    rsi,rdx
	jne    
	sub    rdx,rcx
	mov    QWORD PTR [rax],rdx
	lea    rcx,[rdi+0x60]
	cmp    rcx,QWORD PTR [rax]
	je     
	ret
	mov    QWORD PTR [rax],rdi
	ret
