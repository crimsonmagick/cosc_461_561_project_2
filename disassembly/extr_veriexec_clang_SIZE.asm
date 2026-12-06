
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rsp+0xc]
	lea    r13,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x75
	jle    
	cmp    eax,0x76
	je     
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    eax,ebp
	jge    
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8]
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0xc],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	cmp    eax,0x43
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx]
	cmp    eax,0x6c
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x61
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x7a
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx]
	add    eax,0xffffff9f
	cmp    eax,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    r15,QWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	test   r15,rax
	sete   dil
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmove  r15,rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	setl   cl
	cmp    r15,rsi
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    r15,rsi
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	lea    r14,[rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
