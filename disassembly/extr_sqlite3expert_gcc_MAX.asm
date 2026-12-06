
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR [r14+0x8]
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdi,[rsp+0x18]
	call   
	mov    r8d,DWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x14],eax
	jne    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0x3
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	xor    ebx,ebx
	jmp    
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp+rbx*1+0x0]
	call   
	test   rax,rax
	je     
	add    rbx,0x1
	cmp    rbx,r12
	je     
	mov    edx,0xd
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp+rbx*1+0x0]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+rbp*1+0xd]
	movzx  edx,BYTE PTR [rsi]
	test   dl,dl
	je     
	lea    rax,[rsi+0x1]
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	add    ecx,0x1
	test   dl,dl
	je     
	cmp    dl,0x20
	jne    
	cmp    BYTE PTR [rax],0x28
	jne    
	mov    edx,ecx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x14]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,rax
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x14]
	call   
	mov    r13,QWORD PTR [r13+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+rbp*1+0x16]
	movzx  edx,BYTE PTR [rsi]
	test   dl,dl
	jne    
	xor    ecx,ecx
	jmp    
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rcx,rbp
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
