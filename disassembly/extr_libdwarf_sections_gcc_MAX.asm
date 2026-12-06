
<.text>:
	sub    rsp,0x38
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	setne  dl
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	and    eax,edx
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	setne  dil
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,ecx
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,r8
	and    edi,eax
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	mov    QWORD PTR [r12],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    rsi,rbx
	call   
	add    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
