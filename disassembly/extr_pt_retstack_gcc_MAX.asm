
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	sete   al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
