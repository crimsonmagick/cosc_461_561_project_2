
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	xor    r14d,r14d
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rbx+0x18]
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rbx+0x1c]
	mov    DWORD PTR [rbx],0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	xchg   ax,ax
	mov    DWORD PTR [rbx],0x0
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	xchg   ax,ax
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jg     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    DWORD PTR [rbx],0x0
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    QWORD PTR [r15],0x0
	mov    rdi,r15
	test   r14d,r14d
	je     
	call   
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    r14d,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r15],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    r14d,r14d
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
