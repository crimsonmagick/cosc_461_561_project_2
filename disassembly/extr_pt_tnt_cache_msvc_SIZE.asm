
<.text$mn>:
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	xor    eax,eax
	cmp    QWORD PTR [rcx],rax
	sete   al
	ret
	...
