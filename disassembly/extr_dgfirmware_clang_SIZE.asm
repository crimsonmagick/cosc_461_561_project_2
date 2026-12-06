
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	jl     
	mov    r13,rsi
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x18],0x0
	mov    r15d,0x1
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	movsxd r14,r15d
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [r13+r14*8+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp],0x1
	inc    r15d
	cmp    r15d,ebp
	jl     
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	je     
	mov    r14d,DWORD PTR [rsp+0xc]
	test   r14d,r14d
	setne  al
	mov    ebp,DWORD PTR [rsp+0x4]
	test   ebp,ebp
	setne  cl
	mov    r15d,DWORD PTR [rsp+0x10]
	test   r15d,r15d
	setne  dl
	mov    r13d,DWORD PTR [rsp+0x8]
	test   r13d,r13d
	setne  sil
	test   sil,dl
	jne    
	and    cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	lea    rsi,[rax+0x3dffbd]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  esi,BYTE PTR [rbx+0x3dffeb]
	and    esi,0x7f
	movzx  edx,BYTE PTR [rbx+0x3dffec]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15d,r15d
	mov    r12,QWORD PTR [rsp+0x28]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   r14d,r14d
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    r14,QWORD PTR [rsp+0x20]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r15d,0x1
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15d,0x1
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r12d,eax
	movzx  esi,bp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  r14d,r12w
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	cmp    bp,r12w
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
