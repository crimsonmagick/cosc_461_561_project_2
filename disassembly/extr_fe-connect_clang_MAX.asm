
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmovne eax,ecx
	ret
	mov    eax,0xffffffff
	ret
