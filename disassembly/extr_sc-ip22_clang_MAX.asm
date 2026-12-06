
<.text>:
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
