
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	jmp    
