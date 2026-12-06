
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    edx,r12d
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	mov    esi,r12d
	mov    rdi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
