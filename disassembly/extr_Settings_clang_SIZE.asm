
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,0x1
	mov    esi,0x70
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    DWORD PTR [rbx+0x30],ebp
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x34],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    DWORD PTR [rbx+0x68],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rax+rdi*1],edx
	movsxd rdx,DWORD PTR [rcx+rdi*1]
	mov    edx,DWORD PTR [rsi+rdx*4]
	or     DWORD PTR [rbx+0x68],edx
	mov    edx,DWORD PTR [rcx+rdi*1+0x4]
	add    rdi,0x4
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x60],0x0
	mov    DWORD PTR [rbx+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	mov    rsi,QWORD PTR [rbx+0x48]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x50],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x38],eax
	mov    DWORD PTR [rbx+0x54],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r14,[rip+0x0]        # 
	cmovne r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    rdi,r12
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x48],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,0x1c0
	call   
	mov    rdi,r12
	mov    esi,0x1c0
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x60],0x0
	mov    DWORD PTR [rbx+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	jmp    
	call   
