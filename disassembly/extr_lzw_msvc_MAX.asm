
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jle    
	lea    rcx,[rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	jg     
	jmp    
	add    rcx,0x10
	call   
	mov    rdx,rax
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
