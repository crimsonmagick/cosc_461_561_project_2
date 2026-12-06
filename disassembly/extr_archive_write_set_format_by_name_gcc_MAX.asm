
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x10
	mov    rsi,QWORD PTR [rax+rbx*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
