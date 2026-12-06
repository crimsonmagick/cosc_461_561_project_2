
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r15d,0x80
	xor    r14d,r14d
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    r15d,0x81
	mov    rdx,QWORD PTR [rsp+0x20]
	test   r14b,0x1
	mov    r14b,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r15d
	lea    rsi,[rsp+0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x28]
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0xc],r14d
	mov    r14,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [r14]
	lea    r12,[r14+rax*1]
	cmp    DWORD PTR [r14+rax*1],0x19
	jae    
	mov    rax,r12
	cmp    rax,r14
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [r14+0x8]
	je     
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [r14+0x10],rax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	jge    
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r13,[r12+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	movsxd rcx,DWORD PTR [r12]
	lea    rax,[r12+rcx*1]
	cmp    DWORD PTR [r12+rcx*1],0x18
	mov    r12,rax
	jbe    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [r14+0x8]
	jg     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
