
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rdx,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    r15,rax
	lea    rax,[rax+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	add    r12,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [r15],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r15]
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],edx
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
