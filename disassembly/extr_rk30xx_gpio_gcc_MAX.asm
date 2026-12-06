
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x38],r12
	mov    ecx,0x4
	mov    r12d,edx
	lea    rdx,[rsp+0xc]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	cmp    r12d,0xb
	jle    
	mov    eax,0xaaaaaaab
	mov    QWORD PTR [rsp+0x40],r13
	add    r14,0x4
	imul   r12,rax
	mov    QWORD PTR [rsp+0x50],r15
	shr    r12,0x23
	mov    r15,r12
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [r14]
	lea    rax,[rsi+rax*4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,0x4
	cmp    rsi,rax
	je     
	cmp    DWORD PTR [rsi],ebx
	jne    
	mov    r13d,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14+0x8]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    r13d,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    r12d,0x1
	call   
	cmp    r15d,r12d
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x1
	cdqe
	lea    r14,[r14+rax*4]
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    r12d,0x1
	call   
	cmp    r12d,r15d
	jl     
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
