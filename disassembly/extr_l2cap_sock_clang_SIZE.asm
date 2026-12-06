
<.text>:
	test   rdi,rdi
	je     
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdi],rcx
	sete   al
	ret
	xor    eax,eax
	ret
