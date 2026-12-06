
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r15+0x8]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rdx+rcx*8]
	test   rbx,rbx
	jne    
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	movsxd rbp,DWORD PTR [rbx]
	mov    r13d,DWORD PTR [rbx+0x10]
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    edx,ebp
	mov    esi,r13d
	call   
	test   eax,eax
	jne    
	lea    rsi,[r12+rbp*1]
	mov    rdi,r14
	sub    rsi,QWORD PTR [r14]
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	add    QWORD PTR [rsp+0x8],0x1
	cmp    eax,DWORD PTR [rsp+0x8]
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
