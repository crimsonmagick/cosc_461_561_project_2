
<.text>:
	test   rdi,rdi
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	sete   al
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
