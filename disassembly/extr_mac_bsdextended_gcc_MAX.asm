
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdx
	test   eax,ecx
	je     
	not    eax
	and    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	mov    r8d,ebp
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    eax,edx
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
