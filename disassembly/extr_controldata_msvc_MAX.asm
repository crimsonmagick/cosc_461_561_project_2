
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rdx]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x18]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x20]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x28]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x30]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x30]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x38]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x40]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x40]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    QWORD PTR [rdi+0x48],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x50]
	mov    rax,QWORD PTR [rbx+0x50]
	test   rcx,rcx
	jne    
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    rcx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
