
<.text>:
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rcx+r9*1]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,rax
	call   
	lea    rdi,[r12+rbp*4]
	mov    rdx,r14
	mov    rsi,r13
	call   
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+r14*1+0x0]
	push   rax
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x60]
	call   
	pop    rdx
	mov    rdi,r12
	pop    rcx
	test   rax,rax
	jne    
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
