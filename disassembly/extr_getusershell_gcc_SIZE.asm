
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rdx
	mov    esi,0x1
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rsi
	ret
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
