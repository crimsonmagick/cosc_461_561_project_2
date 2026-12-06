
<.text>:
	test   rdi,rdi
	js     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*4]
	test   eax,eax
	je     
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
