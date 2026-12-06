
<.text>:
	mov    eax,edx
	dec    rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	js     
	mov    edx,eax
	and    edx,0x7fffffff
	shl    rdx,0x3
	mov    rcx,QWORD PTR [rdi+rdx*1]
	mov    rdx,QWORD PTR [rsi+rdx*1]
	cmp    rcx,rdx
	jg     
	dec    rax
	cmp    rcx,rdx
	jge    
	mov    eax,0xffffffff
	ret
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
