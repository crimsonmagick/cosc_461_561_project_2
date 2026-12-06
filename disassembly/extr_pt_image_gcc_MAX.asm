
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rsi,rdx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x30],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,r13
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	je     
	lea    rbp,[r13+0x8]
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,r13
	add    r14d,0x1
	mov    QWORD PTR [rbx],rax
	call   
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
