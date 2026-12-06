
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x28],ebp
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rdi,[rbx+0x3c]
	mov    rsi,rbx
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x34],eax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    r14d,DWORD PTR [rbx+0x34]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	mov    ecx,eax
	xor    eax,eax
	call   
	lea    r14,[rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    r15,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    r12,[rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    r13,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rbx+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rbx+0x40]
	mov    esi,DWORD PTR [rbx+0x90]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x88],rbx
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x78]
	mov    ecx,DWORD PTR [rbx+0x74]
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	mov    QWORD PTR [rbx+0x58],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x44],eax
	lea    rsi,[rbx+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	mov    edx,0x4
	mov    r9d,0x4
	push   rax
	call   
	add    rsp,0x10
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x18]
	lea    r10,[rip+0x0]        # 
	xor    r15d,r15d
	lea    rcx,[rip+0x0]        # 
	mov    edi,r12d
	mov    esi,eax
	push   r10
	push   r15
	call   
	add    rsp,0x10
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rbx,0x14
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r12d
	mov    esi,eax
	mov    r9,rbx
	push   r10
	push   r15
	call   
	add    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	jmp    
