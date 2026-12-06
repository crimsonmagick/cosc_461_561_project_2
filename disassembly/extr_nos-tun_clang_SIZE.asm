
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2028
	mov    r12,rsi
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	xor    ebp,ebp
	mov    edi,r13d
	mov    rsi,r12
	mov    rdx,rbx
	call   
	cmp    eax,0x6f
	jle    
	cmp    eax,0x70
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    r13d,ebx
	lea    eax,[r13-0x3]
	cmp    eax,0xfffffffe
	setb   al
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   cl
	test   r15,r15
	sete   dl
	or     dl,cl
	test   r14,r14
	sete   cl
	or     cl,dl
	or     cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0x5e
	lea    rax,[r12+rbx*8]
	cmp    r13d,0x1
	jne    
	xor    r12d,r12d
	jmp    
	mov    r12,QWORD PTR [rax]
	add    rax,0x8
	mov    rbx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,0x3
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x5
	call   
	test   r12,r12
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,0x9
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    edx,0x4
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edx,0x8
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x6
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	cmovg  ebx,eax
	inc    ebx
	lea    r14,[rsp+0x1c]
	lea    r13,[rip+0x0]        # 
	lea    r15,[rsp+0x20]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	jne    
	mov    ebp,0x8
	mov    rsi,r12
	jmp    
	mov    ebp,0x7
	mov    rsi,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x2000
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,QWORD PTR [rsp+0x4]
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	lea    rsi,[rsp+rcx*1]
	add    rsi,0x20
	sub    eax,ecx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x2000
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    edx,eax
	xor    ecx,ecx
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
