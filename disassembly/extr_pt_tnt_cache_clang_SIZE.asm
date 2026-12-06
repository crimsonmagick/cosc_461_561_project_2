
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	sete   al
	ret
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
