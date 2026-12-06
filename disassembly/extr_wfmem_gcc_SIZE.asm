
<.text>:
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rdi]
	add    rax,rsi
	mov    rcx,rax
	sub    rcx,rdx
	cmp    rcx,QWORD PTR [rdx+0x8]
	jne    
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],rax
	add    rax,0x4
	ret
