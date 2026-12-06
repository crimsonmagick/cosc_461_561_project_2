
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	cmp    edi,0x7
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+rbp*1+0x18]
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+rbp*1+0x18],rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+rbp*1],rax
	add    rbp,0x8
	cmp    rbp,0x20
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x8]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
