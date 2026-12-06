
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	xor    edi,edi
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x18],rbx
	sete   dil
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],0x0
	xor    edi,edi
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [r12],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r12+0x8],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x30],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	cmp    rdi,rax
	je     
	cmp    rax,rdx
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9,rsp
	mov    r8d,0x4
	mov    rcx,rbp
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi],r13d
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r15,r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
