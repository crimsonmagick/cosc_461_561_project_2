
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2038
	mov    r12,rsi
	mov    r13d,edi
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	xchg   ax,ax
	cmp    eax,0xffffffff
	je     
	mov    edi,r13d
	mov    rsi,r12
	mov    rdx,rbx
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0x10
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    r13d,ebx
	lea    eax,[r13-0x3]
	cmp    eax,0xfffffffe
	setb   al
	mov    r14,r15
	test   r15,r15
	sete   cl
	cmp    QWORD PTR [rsp+0x10],0x0
	sete   dl
	or     dl,cl
	mov    r15,rbp
	test   rbp,rbp
	sete   cl
	or     cl,dl
	or     cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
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
	lea    rsi,[rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	lea    rsi,[rsp+0x1c]
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,0x3
	call   
	lea    rsi,[rsp+0xc]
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
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,0x9
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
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
	lea    rsi,[rsp+0xc]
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
	lea    r14,[rsp+0x2c]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x30]
	nop    DWORD PTR [rax+0x0]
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
	mov    ebp,eax
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,0x2000
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rcx,QWORD PTR [rsp+0xc]
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	shl    ecx,0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	lea    rsi,[rsp+rcx*1]
	add    rsi,0x30
	sub    eax,ecx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,0x2000
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,eax
	xor    ecx,ecx
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x7
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8
	call   
	jmp    
