
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   eax,eax
	jne    
	mov    ebp,0x1
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	xor    ebp,ebp
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    rdx,rax
	mov    r12,rax
	call   
	mov    rdi,r14
	mov    r15,rax
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r12
	test   eax,eax
	je     
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	test   ebp,ebp
	jne    
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    ebp,0x1
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
