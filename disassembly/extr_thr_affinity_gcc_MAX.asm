
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	call   
	cmp    rax,rbx
	je     
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,edx
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    rcx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	cmp    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    rcx,r14
	mov    edx,0xffffffff
	call   
	cmp    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
