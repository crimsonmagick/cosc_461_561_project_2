
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	mov    ebp,ecx
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rdx
	lea    rdx,[rsp+0x40]
	lea    r8d,[rcx+0x7e]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rdx],xmm0
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rdx+0x10],xmm1
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rdx+0x20],xmm0
	movups xmm0,XMMWORD PTR [rax+0x40]
	movups XMMWORD PTR [rdx+0x30],xmm1
	movups xmm1,XMMWORD PTR [rax+0x50]
	movups XMMWORD PTR [rdx+0x40],xmm0
	movups xmm0,XMMWORD PTR [rax+0x60]
	movups XMMWORD PTR [rdx+0x50],xmm1
	movups xmm1,XMMWORD PTR [rax+0x70]
	add    rax,r8
	movups XMMWORD PTR [rdx+0x60],xmm0
	movups XMMWORD PTR [rdx+0x70],xmm1
	add    rdx,r8
	sub    rcx,0x1
	jne    
	movups xmm0,XMMWORD PTR [rax]
	xor    r12d,r12d
	xor    r13d,r13d
	movups xmm1,XMMWORD PTR [rax+0x10]
	xor    r15d,r15d
	lea    ebx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x20],r12d
	movups XMMWORD PTR [rdx],xmm0
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rdx+0x10],xmm1
	movups xmm1,XMMWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rax+0x40]
	movups XMMWORD PTR [rdx+0x20],xmm0
	movups XMMWORD PTR [rdx+0x30],xmm1
	mov    DWORD PTR [rdx+0x40],eax
	cmp    ebp,ebx
	jle    
	movsxd r14,ebx
	lea    rcx,[rip+0x0]        # 
	lea    esi,[rbx+0x1]
	mov    rdx,QWORD PTR [rdi+r14*8]
	call   
	test   rax,rax
	je     
	cmp    esi,ebp
	jge    
	mov    r13,QWORD PTR [rdi+r14*8+0x8]
	mov    ebx,esi
	mov    esi,DWORD PTR [rsp+0x20]
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	lea    rcx,[rip+0x0]        # 
	movsxd r12,ebx
	call   
	test   rax,rax
	je     
	cmp    esi,ebp
	jge    
	mov    r15,QWORD PTR [rdi+r12*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    esi,ebp
	jge    
	mov    r12,QWORD PTR [rdi+r12*8+0x8]
	mov    ebx,esi
	mov    esi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],r12
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x20],esi
	mov    r12,QWORD PTR [rsp+0x28]
	inc    ebx
	cmp    ebx,ebp
	jl     
	test   r13,r13
	je     
	test   r15,r15
	je     
	test   r12,r12
	je     
	lea    rdx,[rsp+0x24]
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8,r12
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rcx,r13
	mov    r15,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,0xfffffffe
	jmp    
	xor    ebp,ebp
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x24],esi
	jle    
	movsxd r14,ebp
	cmp    BYTE PTR [rdi+r14*1],0x3b
	jne    
	mov    bl,BYTE PTR [rdi+r14*1+0x1]
	movsxd rcx,esi
	add    rcx,rdi
	mov    BYTE PTR [rdi+r14*1+0x1],0x0
	call   
	mov    BYTE PTR [rdi+r14*1+0x1],bl
	test   eax,eax
	je     
	mov    BYTE PTR [rdi+r14*1],0x0
	jmp    
	movsxd rcx,esi
	mov    cl,BYTE PTR [rdi+rcx*1]
	call   
	test   rax,rax
	je     
	inc    esi
	cmp    esi,ebp
	jl     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,r15
	movsxd r8,esi
	add    r8,rdi
	call   
	mov    BYTE PTR [rdi+r14*1],0x3b
	lea    esi,[rbp+0x1]
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x24]
	jl     
	mov    rcx,r15
	call   
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
