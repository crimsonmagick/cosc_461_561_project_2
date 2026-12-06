
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbx,edx
	mov    r13,r9
	mov    r12,r8
	mov    rsi,rcx
	mov    edi,0xffffffff
	test   edx,edx
	js     
	cmp    ebx,DWORD PTR [rcx+0x18]
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    rax,r14
	mov    rbx,QWORD PTR [r14]
	cmp    DWORD PTR [rbx],0x0
	jg     
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rcx,rsi
	mov    rax,QWORD PTR [rax]
	test   ebp,ebp
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    r15d,DWORD PTR [rax]
	lea    eax,[r15*4+0x0]
	cmovle ebp,eax
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    r8d,DWORD PTR [rax]
	test   r8d,r8d
	jle    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	test   edi,edi
	jns    
	cmp    DWORD PTR [rbx],0x0
	jne    
	test   DWORD PTR [rbx+0x4],r10d
	cmove  edi,edx
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    QWORD PTR [rbx+0x10],rcx
	jne    
	cmp    QWORD PTR [rbx+0x18],r9
	jne    
	cmp    QWORD PTR [rbx+0x20],r12
	jne    
	cmp    DWORD PTR [rbx+0x28],r15d
	jne    
	cmp    DWORD PTR [rbx+0x2c],ebp
	je     
	inc    edx
	add    rbx,0x30
	cmp    edx,r8d
	jl     
	xor    ecx,ecx
	cmp    edx,r8d
	sete   cl
	call   
	mov    rcx,rsi
	cmp    edi,0xffffffff
	je     
	movsxd rax,edi
	lea    rbx,[rax+rax*2]
	mov    rax,QWORD PTR [r14]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x20],r12
	mov    DWORD PTR [rbx+0x28],r15d
	mov    DWORD PTR [rbx+0x2c],ebp
	mov    DWORD PTR [r13+0x0],edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     DWORD PTR [rbx+0x4],eax
	call   
	xor    eax,eax
	jmp    
	inc    DWORD PTR [rbx]
	mov    DWORD PTR [r13+0x0],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,eax
	mov    rcx,rsi
	je     
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [r13+0x0],0xffffffff
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
