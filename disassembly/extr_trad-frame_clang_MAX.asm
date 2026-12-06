
<.text>:
	movsxd rax,esi
	mov    rcx,QWORD PTR [rdi+rax*8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	ret
