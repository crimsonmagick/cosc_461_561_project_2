
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,esi
	xchg   ax,ax
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp]
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebx,0x2712
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    ebx,0x1
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rcx,rsp
	mov    esi,0x1
	call   
	test   eax,eax
	jne    
	add    r12d,0x1
	cmp    r13d,r12d
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r12d,0x1
	call   
	cmp    r13d,r12d
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
