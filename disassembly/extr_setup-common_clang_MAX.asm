
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	xor    eax,eax
	pop    rdx
	jmp    rcx
	pop    rax
	ret
