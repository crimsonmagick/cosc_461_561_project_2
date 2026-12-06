
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdx,rax
	mov    rdi,r12
	add    rbp,r13
	call   
	sub    rbx,r13
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rsi,r12
	mov    edi,r15d
	mov    rdx,rax
	call   
	mov    r13,rax
	test   rax,rax
	jg     
	sub    QWORD PTR [rsp+0x8],rbx
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	jmp    
