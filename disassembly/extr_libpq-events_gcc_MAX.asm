
<.text>:
	mov    rcx,rdx
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	shl    rdx,0x4
	add    rdx,rax
	jmp    
	add    rax,0x10
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
