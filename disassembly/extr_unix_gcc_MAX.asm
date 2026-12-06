
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    edi,[r13+0x80]
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    edi,0x81
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	cmovne rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x20]
	movsxd rdx,DWORD PTR [rbx]
	lea    r14,[rbx+rdx*1]
	movsxd rax,DWORD PTR [r14]
	cmp    eax,0x18
	jbe    
	mov    QWORD PTR [rsp+0x40],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [r14]
	add    r14,rax
	movsxd rax,DWORD PTR [r14]
	cmp    eax,0x18
	jbe    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r14],rcx
	jg     
	mov    eax,DWORD PTR [r12]
	lea    rbp,[r14+0x8]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x40]
	cmp    rbx,r14
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    r13,0x1
	je     
	mov    r13d,0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*4+0x200]
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rbx+0x10],rax
	jg     
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	call   
