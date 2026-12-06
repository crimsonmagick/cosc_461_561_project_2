
<.text>:
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	ret
