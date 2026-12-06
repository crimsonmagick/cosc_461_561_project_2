
<.text>:
	sub    rsp,0x8
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rsi,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
