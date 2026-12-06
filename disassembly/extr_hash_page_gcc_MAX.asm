
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	cmp    rsi,rcx
	jae    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	cmp    rax,0x2
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,r14
	mov    rdi,r13
	mov    r15,rax
	call   
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+rax*8-0x8]
	mov    rdx,rbx
	xor    ecx,ecx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	jae    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	cmp    rax,0x2
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r14
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	add    eax,0x1
	mov    edi,DWORD PTR [r12+0x4]
	cdq
	mov    DWORD PTR [r12],eax
	lea    ecx,[rdi+0x1]
	idiv   ecx
	xor    edx,edx
	cmp    eax,DWORD PTR [r12+0x8]
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	add    DWORD PTR [r12],0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	add    DWORD PTR [r12],0x1
	jmp    
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	mov    r15,QWORD PTR [rsp+0x30]
	add    eax,0x1
	jmp    
