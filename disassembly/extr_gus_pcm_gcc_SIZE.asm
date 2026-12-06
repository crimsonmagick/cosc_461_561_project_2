
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x10
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r12,QWORD PTR [rbx+0x38]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rbx+0x30],0x0
	je     
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x2c],0x0
	sete   r13b
	mov    eax,DWORD PTR [rbx+0x20]
	mov    esi,0x2
	mov    r9,rsp
	mov    r8d,r13d
	cdq
	idiv   esi
	test   rcx,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rdx
	mov    edx,edi
	mov    rdi,r12
	mov    ecx,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rax+rdx*8]
	test   r14,r14
	je     
	cmp    DWORD PTR [rbx+0x24],0x4
	mov    eax,0x10000
	mov    edx,DWORD PTR [r12]
	mov    rdi,r14
	mov    r8d,0x20000
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10000
	cmovl  r8d,eax
	call   
	mov    r14,QWORD PTR [r14]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rdi+0x18],esi
	mov    DWORD PTR [rdi+0x1c],eax
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rsp]
	cmp    edx,DWORD PTR [rbx+0x24]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rax+0x10]
	cmp    edx,0x4
	mov    ecx,0x10000
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x20000
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    eax,0x10000
	mov    edx,DWORD PTR [r12]
	cmovl  r8d,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r14
	lea    r13d,[rax+0x41]
	call   
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+r14*1]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
