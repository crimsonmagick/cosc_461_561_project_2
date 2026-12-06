
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	test   esi,esi
	je     
	movsxd rsi,esi
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rax,rsi
	cmp    rax,rdx
	cmovl  rax,rdx
	cmp    rcx,rax
	jge    
	mov    QWORD PTR [rdi],rcx
	mov    rax,rcx
	sub    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],rax
	sub    eax,edx
	ret
