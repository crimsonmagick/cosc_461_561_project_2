
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   r14
	sub    rsp,0x40
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    r14,rcx
	je     
	call   
	cmp    DWORD PTR [r14+0x14],0x0
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[r14+0x8]
	mov    rcx,r15
	call   
	lea    rcx,[r14+0x4]
	call   
	lea    r13,[r14+0xc]
	mov    rcx,r13
	call   
	mov    rcx,r13
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    QWORD PTR [rsp+0x68],rsi
	mov    r14d,0xffffffff
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    r12,rbx
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    rbx,rax
	jne    
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,r14d
	jmp    
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [r12]
	mov    rdx,rsi
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,DWORD PTR [r12]
	mov    rcx,r15
	cmovne ebp,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne ebp,r14d
	mov    rcx,r13
	call   
	cmp    rbx,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x50]
	lea    rcx,[r14+0x4]
	call   
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    r14
	ret
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	ret
	...
