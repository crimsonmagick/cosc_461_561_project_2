
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    r13d,[rbx+0x1]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,ebx
	cmp    QWORD PTR [rax+rsi*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rsi*4],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    edi,r13d
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [rdx+r8*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r8*8],rax
	jne    
	cmp    edi,r13d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rax+rsi*4],r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    edi,r13d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,r13d
	cmp    ebx,edx
	jl     
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	movsxd r8,eax
	mov    ecx,DWORD PTR [rcx+r8*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	add    ebx,r13d
	cmp    ebx,edx
	jl     
	xor    ecx,ecx
	cmp    ebx,edx
	setl   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ebp,eax
	mov    ebx,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	shl    ebx,cl
	test   ebx,ebx
	je     
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,eax
	test   r8d,r8d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edi
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	add    edi,r13d
	cmp    edi,r8d
	jl     
	cmp    edi,r8d
	je     
	sar    ebx,1
	jne    
	test   ebx,ebx
	jne    
	mov    esi,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,eax
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    edx,edi
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x48],0x0
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x40],0x0
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],0xffffffff
	mov    edi,eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     ebx,0xffffffff
	mov    DWORD PTR [rsp+0x48],0x0
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],0x0
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x38],ebx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   ecx,ecx
	jle    
	movsxd rsi,r14d
	mov    edx,ebp
	movsxd rdi,ebp
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    edx,ebp
	mov    ecx,r15d
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    ecx,ebx
	mov    DWORD PTR [rdx+rdi*4],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    DWORD PTR [rdx+rdi*4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rsi*8]
	cmp    DWORD PTR [rax+rdi*4],ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    DWORD PTR [rcx+rdi*4],ebx
	je     
	mov    ecx,ebx
	call   
	mov    ecx,r13d
	call   
	or     ecx,0xffffffff
	mov    ebx,eax
	call   
	mov    ecx,r13d
	call   
	test   ebx,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     ebx,0xffffffff
	mov    rax,QWORD PTR [rdx+rsi*8]
	mov    DWORD PTR [rax+rdi*4],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx+rdi*4],ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rcx+rdi*4],ebx
	jmp    
	or     ebx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ebp,r13d
	cmp    ebp,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14d,r13d
	cmp    r14d,eax
	jl     
	xor    ebx,ebx
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    edi,r13d
	jl     
	movsxd rsi,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	mov    r9,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+r8*8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    DWORD PTR [rcx+rdx*4],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+r8*8],rax
	cmp    edi,r13d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rax+rsi*4],r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    edi,r13d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,r13d
	cmp    ebx,eax
	jl     
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
