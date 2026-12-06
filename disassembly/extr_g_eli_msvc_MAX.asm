
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rdi,r9
	mov    r14,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    r8,QWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	mov    r12,rcx
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x58
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    rsi,rax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rbp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    r9d,DWORD PTR [r14+0xc]
	mov    r8d,DWORD PTR [r14+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0xa8]
	lea    rcx,[rsi+0x4c]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbp+0x0],rsi
	mov    QWORD PTR [rsi+0x50],rbp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x20]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x48]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x98],rax
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r14]
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    r13d,DWORD PTR [rsp+0xa8]
	jmp    
	mov    ecx,0x1
	call   
	mov    r13d,DWORD PTR [rsp+0xa8]
	jmp    
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r13d,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r9d,0x1
	mov    edx,r9d
	mov    rcx,rdi
	sete   r13b
	mov    r8d,r13d
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r14]
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	jmp    
	mov    ecx,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x24]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  r15d,eax
	cmp    eax,0x1
	jle    
	cmp    r15d,eax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	xor    edi,edi
	mov    DWORD PTR [rsi+0x8],eax
	test   r15d,r15d
	jle    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    ecx,0x1
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x58
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x40],rsi
	mov    DWORD PTR [rax+0xc],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	lea    r8,[rbx+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,rbx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x24]
	mov    rdx,rbx
	call   
	inc    edi
	cmp    edi,r15d
	jl     
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rsi+0x30]
	xor    edx,edx
	mov    rbx,rax
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rsi+0x2c]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    ebx,DWORD PTR [rsi+0x28]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14]
	mov    r9d,ebp
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x98]
	lea    rcx,[rsi+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     DWORD PTR [rsi+0x4],eax
	call   
	lea    rcx,[rsi+0x24]
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rsi+0x20]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsi+0x24]
	call   
	lea    rcx,[rsi+0x24]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsi+0x20]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    DWORD PTR [rdi],0x1
	jne    
	neg    r13d
	mov    r9d,0xffffffff
	mov    r8d,r13d
	mov    edx,r9d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    edx,0x58
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xd
	call   
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rsi+0x14]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsi+0x14],0x80
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xd
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x18],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  r8,rcx
	xor    ecx,ecx
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
