
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    eax,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r12,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rsp+0x30],r14
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,edx
	sar    ecx,1
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rbp+0x30]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbp+0x2c]
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   r13b
	jmp    
	nop    DWORD PTR [rax]
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edx,edi
	mov    r9,rsp
	mov    r8d,r13d
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rax+rdx*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbp+0x24],0x4
	mov    eax,0x10000
	mov    edx,DWORD PTR [r12]
	mov    rdi,rbx
	mov    r8d,0x20000
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10000
	cmovl  r8d,eax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi+0x1c],eax
	test   r13d,r13d
	jne    
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    QWORD PTR [rbp+0x10],rax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rbx,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],r14d
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rbx,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,r13
	lea    ebx,[rax+0x41]
	call   
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+r13*1]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rsp]
	cmp    eax,DWORD PTR [rbp+0x24]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x18],edx
	cmp    eax,0x4
	mov    rax,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [r12]
	mov    r8d,0x20000
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    eax,0x10000
	mov    ecx,0x10000
	cmovl  r8d,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
