
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	jmp    
	xor    eax,eax
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
