
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	jmp    
	nop
	add    rbx,0x1
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rsi,r12
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	xor    ebp,ebp
	mov    eax,ebp
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
