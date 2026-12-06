
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x50],r15
	lea    r12,[rbp+rax*4+0x0]
	sub    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	cmp    rbx,r15
	jb     
	lea    rax,[r12+rax*4]
	test   r15,r15
	je     
	lea    r12,[rax+r15*4]
	sub    rbx,r15
	add    r14,0x1
	mov    rdi,r12
	lea    rdx,[rsp+0x14]
	mov    rsi,rbx
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	mov    rdx,rax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    rdx,rax
	call   
	jmp    
	sub    rax,rbp
	sar    rax,0x2
	mov    QWORD PTR [r13+0x0],rax
	imul   r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	jmp    
	call   
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
