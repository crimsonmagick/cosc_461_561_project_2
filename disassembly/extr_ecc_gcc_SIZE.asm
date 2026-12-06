
<.text>:
	dec    edx
	movsxd rdx,edx
	test   edx,edx
	js     
	mov    rcx,QWORD PTR [rdi+rdx*8]
	mov    rax,QWORD PTR [rsi+rdx*8]
	cmp    rcx,rax
	jg     
	dec    rdx
	cmp    rcx,rax
	jge    
	mov    eax,0xffffffff
	ret
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
