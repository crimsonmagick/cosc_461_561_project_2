
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	js     
	cmp    ebx,0x2
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	movsx  edx,BYTE PTR [r12]
	test   dl,dl
	je     
	not    eax
	mov    QWORD PTR [rsp+0x40],r14
	xor    r13d,r13d
	xor    ebx,ebx
	and    eax,0x1
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  edx,BYTE PTR [r12+0x1]
	add    r12,0x1
	shl    ebx,0x4
	xor    r14d,r14d
	test   dl,dl
	je     
	lea    ecx,[rdx-0x30]
	cmp    cl,0x9
	ja     
	movsx  ecx,cl
	add    ebx,ecx
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    r14d,[r13+0x1]
	mov    DWORD PTR [rax+r13*4],ebx
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	movsx  edx,BYTE PTR [r12+0x1]
	movsxd r13,r14d
	add    r12,0x1
	xor    ebx,ebx
	mov    r14d,0x1
	test   dl,dl
	jne    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x8],r13d
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdx-0x41]
	cmp    al,0x5
	ja     
	lea    ebx,[rbx+rdx*1-0x37]
	jmp    
	lea    eax,[rdx-0x61]
	cmp    al,0x5
	ja     
	lea    ebx,[rbx+rdx*1-0x57]
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
