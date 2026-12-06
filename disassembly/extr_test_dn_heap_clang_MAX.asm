
<.text>:
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rsi,QWORD PTR [rsi]
	push   rax
	mov    rdi,QWORD PTR [rdi]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
