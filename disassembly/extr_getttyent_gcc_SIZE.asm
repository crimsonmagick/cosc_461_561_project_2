
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  al
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  eax,al
	pop    rcx
	ret
	mov    eax,0x1
	ret
