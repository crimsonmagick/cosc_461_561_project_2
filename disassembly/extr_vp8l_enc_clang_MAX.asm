
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    r12d,DWORD PTR [rbx]
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x4]
	setne  cl
	mov    esi,ebp
	imul   esi,r12d
	shl    esi,cl
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rbx+0x10]
	test   r15,r15
	je     
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [r15]
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	mov    DWORD PTR [rax+0x10],0x42c60000
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,0x5
	call   
	test   eax,eax
	je     
	mov    rdx,rsp
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,0x1
	call   
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,0x5a
	call   
	test   eax,eax
	je     
	mov    rsi,rsp
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,0x64
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x10]
	add    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0xc],ecx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	add    r12d,0xf
	and    r12d,0xfffffff0
	add    ebp,0xf
	shr    ebp,0x4
	imul   ebp,r12d
	xor    esi,esi
	mov    edx,ebp
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	jne    
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    eax,0x1
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
