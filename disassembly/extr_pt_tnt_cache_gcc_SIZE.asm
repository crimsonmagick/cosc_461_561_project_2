
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	sete   al
	ret
