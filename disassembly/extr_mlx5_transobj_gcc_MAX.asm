
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbp
	xor    edx,edx
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rsi,rbx
	mov    ecx,r13d
	mov    edx,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    rdi,r14
	mov    ecx,r12d
	mov    edx,r12d
	call   
	mov    rsi,r15
	mov    ecx,0x1
	mov    edx,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
