
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rbp,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	call   
	test   r13d,r13d
	je     
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x70],r15
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rsp+0xc]
	xor    eax,eax
	movsxd rbp,edx
	call   
	movsxd rbx,eax
	cdq
	imul   rbx,rbx,0xffffffff84210843
	shr    rbx,0x20
	add    ebx,eax
	sar    ebx,0x4
	sub    ebx,edx
	mov    edx,ebx
	shl    edx,0x5
	sub    edx,ebx
	sub    eax,edx
	lea    r12d,[rax+0x1]
	test   r12d,r12d
	jle    
	mov    ebx,eax
	lea    r15,[rsp+0x10]
	lea    rbx,[rsp+rbx*1+0x11]
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    r15,0x1
	call   
	mov    BYTE PTR [r15-0x1],al
	cmp    r15,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r14d
	call   
	mov    rdx,rbp
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	lea    rsi,[rsp+0x10]
	mov    edi,r14d
	call   
	sub    r13d,0x1
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x70],r15
	call   
