
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	movzx  eax,al
	ret
