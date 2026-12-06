
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi+0x28]
	lea    rbx,[rdi+0x18]
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [r15+0x8]
	jae    
	mov    ecx,DWORD PTR [r14+0x8]
	lea    r12,[rsp+0xc]
	mov    rdx,QWORD PTR [r15+0x38]
	mov    rdi,QWORD PTR [rdx+rax*8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [r14]
	inc    rax
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r14+0x8],0x0
	xor    ecx,ecx
	cmp    rax,QWORD PTR [r15+0x8]
	jb     
	jmp    
	mov    DWORD PTR [r14+0x8],eax
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [r15+0x8]
	jae    
	mov    rcx,QWORD PTR [r15+0x38]
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rax]
	add    rdx,rcx
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [r15+0x10]
	jae    
	mov    rsi,QWORD PTR [r15+0x20]
	mov    rsi,QWORD PTR [rsi+rax*8]
	cmp    rdx,QWORD PTR [rsi]
	jge    
	mov    QWORD PTR [r14+0x18],rdx
	movabs rax,0x1ffffffff
	mov    QWORD PTR [r14+0x20],rax
	inc    ecx
	mov    DWORD PTR [r14+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [r15+0x10]
	jae    
	mov    rcx,QWORD PTR [r15+0x18]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	add    r15,0x28
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [r15+0x20]
	mov    r15,QWORD PTR [rcx+rax*8]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [r14+0x18],rcx
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r14+0x24],eax
	inc    QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
