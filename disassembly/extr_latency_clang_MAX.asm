
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jne    
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    edi,ebp
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jl     
	jne    
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	mov    esi,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jl     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	xor    esi,esi
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],0x3
	jl     
	xor    ebp,ebp
	mov    r14d,0x2
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rax]
	call   
	add    ebp,eax
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
