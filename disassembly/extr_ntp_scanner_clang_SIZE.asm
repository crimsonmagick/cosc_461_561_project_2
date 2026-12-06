
<.text>:
	push   rbx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	ret
