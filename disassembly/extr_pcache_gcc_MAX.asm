
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rcx,rsp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rsp]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    rdi,rbx
	test   rax,rax
	cmovne rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	call   
