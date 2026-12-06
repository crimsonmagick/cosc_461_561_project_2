
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	ret
	push   rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	pop    rdx
	ret
