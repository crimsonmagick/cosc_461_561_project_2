
<.text>:
	sub    rsp,0x48
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	mov    rbx,rax
	test   rbp,rbp
	je     
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbp+0x0],rax
	setge  r12b
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    r12d,r12d
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rsp+0x38],r14
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    rax,r14
	je     
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rsi,r15
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
