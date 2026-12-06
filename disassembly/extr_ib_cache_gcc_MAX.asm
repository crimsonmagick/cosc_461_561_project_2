
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rax-0x1]
	mov    QWORD PTR [rsp+0x20],r14
	cmp    BYTE PTR [r12+rax*1-0x1],0xa
	cmovne rbp,rax
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    ebx,eax
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,ebx
	mov    rsi,QWORD PTR [rdi+r14*8]
	test   rsi,rsi
	je     
	mov    rdx,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	cmp    rax,rbp
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    eax
	ret
