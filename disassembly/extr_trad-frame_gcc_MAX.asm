
<.text>:
	movsxd rsi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rsi*8],rax
	sete   al
	movzx  eax,al
	ret
