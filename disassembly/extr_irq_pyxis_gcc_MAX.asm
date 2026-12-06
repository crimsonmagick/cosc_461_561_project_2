
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rax]
	and    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    edi,[rax+0x10]
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	not    rdi
	call   
	lea    rdx,[rbx-0x1]
	and    rbx,rdx
	cmp    eax,0x7
	jne    
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
