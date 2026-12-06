
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	cmp    DWORD PTR [r8+0x4],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15+0x4],0x0
	je     
	lea    rax,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	mov    QWORD PTR [rsp],r8
	mov    rdx,r8
	mov    r8,rax
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    r13,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	cmp    r13,rax
	jne    
	movsxd rax,DWORD PTR [r15]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	movsxd rax,DWORD PTR [r15+0x4]
	cmp    QWORD PTR [rsp+0x18],rax
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x1
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	lea    r8,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    ecx,0x1
	cmp    ecx,0x2
	jne    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r14
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    DWORD PTR [r15],0x500
	cmp    DWORD PTR [r15+0x4],0x0
	jne    
	mov    DWORD PTR [r15+0x4],0x2d0
	jmp    
	mov    DWORD PTR [rbx+0x8],0x0
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [r15+0x8],eax
	movsxd rdx,eax
	mov    QWORD PTR [rbx],rdx
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r15+0x4],eax
	lea    rcx,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0xc],0x0
	xor    ecx,ecx
	jmp    
	mov    ecx,0x2
	cmp    ecx,0x2
	je     
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	lea    rdx,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0xc],0x1
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp]
	call   
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	cdqe
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
