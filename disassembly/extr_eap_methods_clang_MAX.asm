
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	jmp    
	nop
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	call   rax
	jmp    
	add    rsp,0x8
	ret
