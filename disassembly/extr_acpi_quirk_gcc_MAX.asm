
<.text>:
	sub    rsp,0x48
	test   rdi,rdi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0xc]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x14]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x38],r13
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbp,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,eax
	test   r13d,r13d
	jne    
	mov    rbx,QWORD PTR [r12+0x18]
	add    r12,0x10
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbp,[rsp+0x14]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [r12]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [r14],eax
	jmp    
	mov    esi,0x4
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	mov    esi,0x4
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    esi,0x4
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x38],r13
	call   
