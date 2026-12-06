
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [r14+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x28]
	mov    esi,DWORD PTR [rsp+0x80]
	mov    edx,0x4
	call   
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x28]
	lea    r15,[rsp+0x20]
	mov    rdi,r14
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    r12,[rsp+0x18]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x1c]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	add    ecx,esi
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,DWORD PTR [rsp+0x4]
	add    eax,DWORD PTR [rsp+0xc]
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x60],rax
	mov    edi,DWORD PTR [rsp+0x14]
	add    edi,DWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	movabs rax,0x5800000003
	mov    QWORD PTR [rsp+0x34],rax
	mov    DWORD PTR [rsp+0x3c],0x58
	mov    r15,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    ecx,0x58
	xor    r8d,r8d
	push   rbx
	push   0x0
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x30
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	mov    eax,ebp
	add    rsp,0x90
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
