
<.text>:
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
