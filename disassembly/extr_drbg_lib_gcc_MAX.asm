
<.text>:
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	jle    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	shr    rax,0x3
	cmp    rax,rdx
	cmovb  rax,rdx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	add    rdx,rcx
	shr    rsi,1
	add    rax,rsi
	shr    rax,0x3
	cmp    rax,rdx
	cmovb  rax,rdx
	ret
