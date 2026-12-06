
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],r13
	lea    r13,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rcx,rbp
	mov    rdi,r12
	cmp    eax,0x1
	sbb    esi,esi
	xor    edx,edx
	and    esi,0xffffffef
	add    esi,0x75
	movzx  esi,sil
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	add    r13d,0x1
	cmp    r14d,r13d
	je     
	mov    esi,r13d
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	jne    
	cmp    r13d,r14d
	jae    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,bpl
	mov    rsi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbp,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,r12
	cmovne rsi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	xor    edx,edx
	mov    esi,0x64
	mov    rdi,r12
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
