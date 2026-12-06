
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x30]
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x58],0x0
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	xor    ecx,ecx
	call   
	cmp    eax,0x2
	jl     
	mov    r12d,eax
	xor    ebx,ebx
	mov    r13d,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r13
	cmp    r12,r13
	je     
	mov    rdi,QWORD PTR [r14+r13*8]
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    ebx,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x50],0x1
	jne    
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0x40]
	xor    eax,eax
	test   ebx,ebx
	je     
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x30]
	mov    esi,ebx
	call   
	mov    ebx,eax
	movups xmm0,XMMWORD PTR [rsp+0x30]
	movups xmm1,XMMWORD PTR [rsp+0x40]
	movups xmm2,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rsp+0x20],xmm2
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
