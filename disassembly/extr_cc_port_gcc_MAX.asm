
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r8,r15
	mov    rcx,rbx
	mov    rdx,r14
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
