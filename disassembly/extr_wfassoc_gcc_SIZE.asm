
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rbx
	jne    
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rdx
	jmp    
	call   
	mov    rbx,rax
	jmp    
	pop    rbx
	ret
