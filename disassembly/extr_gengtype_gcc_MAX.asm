
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edi
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	nop
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x1
	je     
	test   r13,r13
	je     
	mov    rbx,r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	lea    rax,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r12],0x1
	je     
	lea    rax,[r12+0x8]
	mov    r12,QWORD PTR [r12+0x8]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12+0x10],0x0
	jne    
	mov    r12,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax],r12
	test   r12,r12
	jne    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r8d,r15d
	mov    rcx,r12
	mov    rdx,r14
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rdi,[rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x10],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,r12
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x1
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
