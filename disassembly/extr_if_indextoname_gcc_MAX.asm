
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rsp]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	cmp    eax,r12d
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
