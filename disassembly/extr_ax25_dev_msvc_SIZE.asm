
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],rbx
	jne    
	mov    QWORD PTR [rdx+0x8],0x0
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rdi
	jne    
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rcx,rdi
	call   
	jmp    
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	cmp    rax,rdi
	je     
	mov    rdx,rax
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdx],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
