
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	ret
