
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebx,ebx
	mov    ebp,0x200
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	xchg   ax,ax
	test   r12,r12
	je     
	cmp    rbx,rbp
	jne    
	cmp    rbp,0xffffffffffffffff
	js     
	add    rbp,rbp
	mov    rdi,r12
	lea    rsi,[rbp+0x1]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdx,rbp
	lea    rdi,[r12+rbx*1]
	mov    rcx,r13
	mov    esi,0x1
	sub    rdx,rbx
	call   
	add    rbx,rax
	test   rax,rax
	jne    
	mov    BYTE PTR [r12+rbx*1],0x0
	mov    r13,r12
	cmp    rbp,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    QWORD PTR [r15],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x1]
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
