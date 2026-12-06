
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	movsxd rbp,edx
	mov    eax,esi
	mov    QWORD PTR [rsp+0x18],rax
	xor    r15d,r15d
	mov    rax,r15
	shl    rax,0x5
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    r12,[rcx+rax*1]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	cmp    DWORD PTR [r12+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r12+0x4],eax
	cmp    DWORD PTR [r12+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r12+0x8],eax
	cmp    DWORD PTR [r12+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r12+0xc],eax
	mov    r13d,edx
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x10]
	mov    r14d,0x1
	mov    rbx,QWORD PTR [rdi+r14*8-0x8]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	mov    rsi,QWORD PTR [rbx+0x18]
	cmp    rax,rsi
	je     
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r12]
	mov    eax,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rbx]
	cmp    ecx,edx
	jge    
	cmp    edx,eax
	jg     
	cmp    eax,DWORD PTR [rbx+0x4]
	jl     
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	cmp    eax,edx
	setle  sil
	cmp    ecx,edx
	setg   cl
	or     cl,sil
	je     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [rbx+0x10],rax
	jg     
	cmp    r14,rbp
	lea    r14,[r14+0x1]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cdqe
	mov    QWORD PTR [rdi+rax*8],r12
	mov    edx,r13d
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x18]
	jne    
	jmp    
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edx,0x8
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
