
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x4
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
