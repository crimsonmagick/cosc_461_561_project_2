
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	jle    
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rsi,rax
	shr    rsi,1
	add    rax,rsi
	add    rcx,rdx
	shr    rax,0x3
	cmp    rax,rcx
	cmovbe rax,rcx
	ret
