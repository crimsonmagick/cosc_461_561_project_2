
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	lea    rbx,[rbp+0x1]
	lea    r12d,[rax-0x1]
	add    r12,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	cmp    rbx,r12
	je     
	add    rbx,0x1
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,rdi
	cmp    QWORD PTR [rax],rbp
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rbp,rbx
	call   
	sub    DWORD PTR [rip+0x0],0x1        # 
	cmp    rbx,r12
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
