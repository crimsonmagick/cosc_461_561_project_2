
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    esi,edx
	call   
	mov    rcx,rax
	mov    rbx,rax
	xor    ebp,ebp
	call   
	sub    esi,0x80
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	cmp    esi,0x1
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x20]
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x20]
	movups XMMWORD PTR [rdi],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x30]
	movups XMMWORD PTR [rdi+0x10],xmm1
	movsd  xmm0,QWORD PTR [rbx+0x40]
	movsd  QWORD PTR [rdi+0x20],xmm0
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x4]
	movups XMMWORD PTR [rdi],xmm0
	movsd  xmm1,QWORD PTR [rbx+0x14]
	movsd  QWORD PTR [rdi+0x10],xmm1
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0xc],rbp
	mov    QWORD PTR [rbx+0x14],rbp
	cmp    DWORD PTR [rdi+0x14],ebp
	jne    
	cmp    DWORD PTR [rdi+0x10],ebp
	jne    
	cmp    DWORD PTR [rdi+0xc],ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x48],0x3
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x1
	ja     
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbx+0x20],ecx
	mov    DWORD PTR [rbx+0x4c],eax
	mov    DWORD PTR [rbx+0x48],0x3
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
