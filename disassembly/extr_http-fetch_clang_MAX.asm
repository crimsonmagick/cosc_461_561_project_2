
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    edi,0x2
	jl     
	mov    DWORD PTR [rsp],0x0
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    r14d,0x1
	xor    r12d,r12d
	jmp    
	lea    r14d,[r15+0x1]
	lea    rax,[rbx+r15*8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x18],rax
	xchg   ax,ax
	inc    r14d
	cmp    r14d,ebp
	jge    
	movsxd r15,r14d
	mov    rdi,QWORD PTR [rbx+r15*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	add    eax,0xffffff9f
	cmp    eax,0x16
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x1
	cmove  r12d,eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    r14d,0x1
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	mov    eax,r14d
	sub    eax,r12d
	add    eax,0x2
	cmp    ebp,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x18]
	call   
	mov    ebp,eax
	jmp    
	movsxd rax,r14d
	inc    r14d
	lea    rax,[rbx+rax*8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,0x1
	movsxd rax,r14d
	mov    rdi,QWORD PTR [rbx+rax*8]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edi,edi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14+0x4],eax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ebx,eax
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
