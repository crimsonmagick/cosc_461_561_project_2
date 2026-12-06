
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,0x8
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    rdi,rbp
	mov    esi,0x1
	mov    QWORD PTR [rax],r12
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x20],r14
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    esi,0x8
	mov    r12,QWORD PTR [r13+0x0]
	lea    ebp,[rax-0x1]
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   ebp,ebp
	jle    
	mov    rdx,rax
	mov    rcx,QWORD PTR [r13+0x8]
	lea    eax,[r14-0x2]
	lea    rax,[rbx+rax*8+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx]
	add    rdx,0x8
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx-0x8],rsi
	cmp    rdx,rax
	jne    
	mov    rdi,r13
	call   
	mov    rdi,r12
	mov    rdx,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    r13,QWORD PTR [r13+0x0]
	call   
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    r14,QWORD PTR [rsp+0x20]
	xor    edi,edi
	jmp    
	mov    rdi,r13
	jmp    
	xor    edi,edi
	jmp    
