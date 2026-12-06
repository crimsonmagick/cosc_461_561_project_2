
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x40
	mov    rdi,rdx
	mov    ebx,ecx
	mov    rbp,0xffffffffffffffff
	mov    r15d,0x40000000
	cmp    ecx,0x2
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r15,rax
	cmp    ebx,0x3
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbp,rax
	lea    rcx,[rsp+0x30]
	call   
	cmp    ebx,0x4
	jl     
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0xa
	mov    DWORD PTR [rsp+0x24],0x2
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rcx,r15
	call   
	mov    r12,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,r12d
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x70],rsi
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rbp,rdi
	jae    
	mov    edi,ebp
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x78],r13
	lea    r13d,[rdi-0x1]
	mov    QWORD PTR [rsp+0x80],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	cmp    r14,rbp
	jae    
	movsxd rcx,edi
	xor    edx,edx
	mov    rax,r14
	div    rcx
	lea    rcx,[r14+r12*1]
	mov    rbx,rdx
	call   
	movsxd r8,r13d
	mov    BYTE PTR [rsi+rbx*1],al
	cmp    rbx,r8
	jne    
	xor    eax,eax
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	inc    eax
	cmp    eax,edi
	jl     
	jmp    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	sub    rdx,r8
	add    rdx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movsx  ecx,BYTE PTR [rsi+rax*1]
	mov    edx,ecx
	lea    eax,[rcx-0x20]
	cmp    al,0x5e
	jbe    
	mov    edx,0x2e
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r14
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r13,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rcx,rsi
	call   
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
