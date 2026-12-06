
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   al
	movzx  eax,al
	ret
