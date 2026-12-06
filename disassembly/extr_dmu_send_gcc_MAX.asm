
<.text>:
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	sete   al
	movzx  eax,al
	ret
