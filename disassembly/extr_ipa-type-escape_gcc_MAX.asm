
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebp,ebp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	add    ebp,0x1
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	cmovne ebp,eax
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    ebp,0xffffffff
	jmp    
