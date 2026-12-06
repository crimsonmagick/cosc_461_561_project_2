
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rdx+0x18]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rax,rbp
	mov    r13,rax
	jae    
	mov    BYTE PTR [r14+r13*1],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r12
	mov    rsi,rcx
	lea    rdi,[r14+rbp*1]
	call   
	test   rbp,rbp
	je     
	mov    BYTE PTR [r14+rbp*1-0x1],0x2f
	lea    r13,[rbp-0x1]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rbp,r13
	sub    rbp,r12
	cmp    r13,r12
	jae    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	lea    r13,[rbp-0x1]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	lea    rdi,[r14+rbp*1]
	call   
	mov    BYTE PTR [r14+rbp*1-0x1],0x2f
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[r14+rbp*1]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
