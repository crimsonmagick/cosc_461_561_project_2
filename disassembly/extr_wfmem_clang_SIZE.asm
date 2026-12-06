
<.text>:
	mov    rax,rsi
	mov    rcx,QWORD PTR [rdi]
	add    rax,QWORD PTR [rsi]
	mov    rdx,rax
	sub    rdx,rcx
	cmp    rdx,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdi],rax
	add    rax,0x4
	ret
