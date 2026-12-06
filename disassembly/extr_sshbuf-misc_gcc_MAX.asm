
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rsi,r12
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    ebp,eax
	test   eax,eax
	js     
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
