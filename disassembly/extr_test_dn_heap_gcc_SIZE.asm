
<.text>:
	push   rcx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rsi,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi]
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
