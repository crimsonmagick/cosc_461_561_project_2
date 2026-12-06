
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rbx]
	mov    eax,DWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    esi,[rax*8+0x8]
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [r12]
	mov    rdi,rbp
	lea    rdx,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    eax,0x1
	mov    DWORD PTR [r12],eax
	mov    r12,QWORD PTR [rsp+0x28]
	cdqe
	add    rsp,0x38
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
