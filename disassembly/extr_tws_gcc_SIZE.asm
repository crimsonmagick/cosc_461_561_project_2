
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rcx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rsi
	ret
	xor    eax,eax
	ret
