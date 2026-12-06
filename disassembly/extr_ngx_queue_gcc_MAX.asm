
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	cmp    rax,rbp
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
