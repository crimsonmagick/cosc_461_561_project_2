
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi]
	xor    edx,edx
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    r13d,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x4],eax
	js     
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	setg   dl
	mov    r12,rdi
	mov    edi,edx
	call   
	test   r13d,r13d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x38],r14
	movsxd r14,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x40],r15
	mov    rbp,rax
	add    r13,rax
	lea    r15,[r14*8+0x0]
	mov    QWORD PTR [rsp+0x18],rbx
	shl    r14,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,eax
	mov    rdi,r14
	test   rdx,rdx
	je     
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    DWORD PTR [rax],ebx
	add    rbp,0x1
	cmp    rbp,r13
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	and    eax,DWORD PTR [r12+0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [r12+0x18]
	mov    rdx,QWORD PTR [rdx+r15*1]
	cmp    ebx,eax
	jne    
	mov    rdi,r14
	test   rdx,rdx
	je     
	mov    rsi,rbp
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	call   
	cmp    rbp,r13
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    DWORD PTR [rax],ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	ret
