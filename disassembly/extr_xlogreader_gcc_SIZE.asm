
<.text>:
	imul   rsi,rsi,0x18
	add    rsi,QWORD PTR [rdi]
	mov    rax,rdx
	cmp    DWORD PTR [rsi+0x10],0x0
	je     
	cmp    DWORD PTR [rsi+0xc],0x0
	jne    
	test   rdx,rdx
	je     
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	ret
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rsi]
	ret
