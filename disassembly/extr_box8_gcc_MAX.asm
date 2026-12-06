
<.text.startup>:
	sub    rsp,0x48
	mov    edi,0x3e8
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    edi,0x3e8
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,rax
	call   
	mov    edi,0x3e8
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x3e8        # 
	ja     
	mov    QWORD PTR [rsp+0x20],rbp
	sub    r14,r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x5
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rdi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    rdx,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,r13
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	div    rcx
	mov    BYTE PTR [r12+rdx*1],r15b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	test   rax,rax
	je     
	sub    ebp,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	add    rax,rbx
	cmp    rax,0x3e8
	jbe    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	jmp    
	nop
	mov    rcx,rbx
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	lea    rdx,[r13+rcx*1+0x0]
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rax,rdx
	je     
	movzx  esi,BYTE PTR [r14+rax*1]
	cmp    BYTE PTR [rax],sil
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0x64
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
