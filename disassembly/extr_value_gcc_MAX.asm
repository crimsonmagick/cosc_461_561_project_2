
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	mov    ebx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0x1
	jmp    
	nop
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
