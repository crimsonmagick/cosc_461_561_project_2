
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    rcx,rax
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,rdi
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
