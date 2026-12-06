
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r13*4+0x0]
	add    r13,0x1
	add    rdi,rbx
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jg     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [r12+rax*8]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r12+rax*8]
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
