
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rdi+0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    DWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    DWORD PTR [rbx+0x4],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x38],xmm0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rbx+0x28]
	mov    DWORD PTR [rbx+0x28],eax
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r14d,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rax
	mov    edx,ebp
	call   
	jmp    
	mov    r14d,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rax+0x4]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rsp]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	and    r15d,edi
	call   
	cmp    r15d,0x83
	je     
	cmp    r15d,0x88
	je     
	cmp    r15d,0x87
	jne    
	mov    ecx,DWORD PTR [rsp]
	xor    r8d,r8d
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    edx,DWORD PTR [rsp+0x4]
	sete   r8b
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,eax
	mov    r8d,0x1
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,eax
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp],eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	jmp    
	call   
