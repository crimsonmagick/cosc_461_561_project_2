
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	sete   dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13d,[rbp-0x1]
	test   ebp,ebp
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    rdi,r12
	call   
	sub    r13d,0x1
	jae    
	mov    DWORD PTR [r12],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
