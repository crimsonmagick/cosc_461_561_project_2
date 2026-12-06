
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rax
	mov    QWORD PTR [rsp+0x50],r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	mov    r12,rax
	call   
	test   r15,r15
	je     
	lea    rax,[r15-0x1]
	mov    QWORD PTR [rsp+0x48],r14
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],r15
	je     
	mov    rbp,QWORD PTR [r14]
	add    r15,0x1
	cmp    QWORD PTR [rsp+0x10],r15
	je     
	mov    rbx,QWORD PTR [r13+r15*8+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   r14,r14
	jne    
	cmp    QWORD PTR [rsp+0x8],r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,r14
	mov    esi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	add    r15,0x1
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,r14
	mov    esi,eax
	call   
	cmp    QWORD PTR [rsp+0x10],r15
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,r13
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
