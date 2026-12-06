
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	jmp    
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],eax
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	mov    edx,0x4
	mov    esi,DWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0x4]
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	lea    rsi,[rsp+0x1c]
	call   
	mov    rdi,QWORD PTR [rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x70],rax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp+0x14]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x14],rax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    ecx,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rsp+0x1c]
	add    eax,DWORD PTR [rsp+0x24]
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    edi,DWORD PTR [rsp+0x2c]
	add    edi,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x60],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],0x3
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rbx+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x48],eax
	movabs rax,0x5800000058
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x58
	push   rbp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    edx,[rsp+0x60]
	call   
	add    rsp,0x30
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
