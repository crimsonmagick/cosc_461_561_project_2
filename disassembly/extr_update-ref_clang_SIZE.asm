
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    eax,eax
	lea    r14,[rsp+0x28]
	mov    DWORD PTR [r14],eax
	lea    r15,[rsp+0x24]
	mov    DWORD PTR [r15],eax
	lea    r13,[rsp+0x20]
	mov    DWORD PTR [r13+0x0],eax
	lea    rbp,[rsp+0x1c]
	mov    DWORD PTR [rbp+0x0],eax
	lea    rcx,[rsp+0x18]
	mov    DWORD PTR [rcx],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x6d
	xor    esi,esi
	mov    ecx,r12d
	mov    r8d,eax
	call   
	lea    r12,[rsp+0x30]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x64
	xor    esi,esi
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x7a
	xor    esi,esi
	mov    rdx,rbp
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rsp+0x18]
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x14],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	setne  al
	test   ebp,ebp
	setg   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	add    ebp,0xfffffffd
	cmp    ebp,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	add    ebp,0xfffffffc
	cmp    ebp,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    r14,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rsp+0x2c]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	xor    r10d,r10d
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	lea    rdi,[rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[rsp+0x2c]
	mov    rdi,r15
	call   
	xor    r10d,r10d
	test   eax,eax
	cmove  r10,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r10
	call   
	jmp    
	lea    r10,[rsp+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r10
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
