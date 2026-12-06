
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rbx,rdx
	mov    ebp,ecx
	je     
	mov    ecx,DWORD PTR [rdx+0x74]
	call   
	mov    ecx,DWORD PTR [rbx+0x70]
	mov    r14,rax
	call   
	mov    r15,rax
	test   r14,r14
	je     
	test   rax,rax
	je     
	jmp    
	mov    r14,QWORD PTR [rdx+0x18]
	mov    r15,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rsp+0x58],rsi
	lea    r12,[rbx+0x20]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rbx+0x74]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	lea    r12,[rbx+0x20]
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rbx+0x70]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	mov    QWORD PTR [r12],rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	inc    DWORD PTR [rbx+0x28]
	mov    rcx,rsi
	call   
	mov    rsi,rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [r12],rcx
	sete   cl
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x18],rax
	setne  al
	xor    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	test   ecx,ecx
	je     
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    QWORD PTR [r12],rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	inc    DWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [r12]
	mov    r8,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rbx+0x60]
	call   
	mov    QWORD PTR [rbx+0x80],rdi
	mov    QWORD PTR [rbx+0x78],rsi
	cmp    QWORD PTR [rbx+0x18],r14
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	cmp    rdi,r14
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rsi,r15
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	inc    DWORD PTR [rbx+0x28]
	lea    rcx,[rbx+0x60]
	mov    rdx,rbx
	call   
	cmp    rdi,r14
	je     
	cmp    rsi,r15
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rsi,rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x60],rax
	je     
	mov    ecx,DWORD PTR [rbx+0x74]
	call   
	cmp    rdi,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x70]
	call   
	cmp    rsi,rax
	jne    
	inc    DWORD PTR [rbx+0x28]
	lea    rcx,[rbx+0x60]
	mov    rdx,rbx
	call   
	dec    DWORD PTR [rbx+0x28]
	movsxd rax,DWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbx+0x68],rax
	jle    
	mov    QWORD PTR [rbx+0x68],rax
	xor    ecx,ecx
	call   
	mov    rdx,rbx
	lea    rcx,[rbx+0x60]
	call   
	cmp    DWORD PTR [rbx+0x28],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	cmp    rsi,r14
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rsi,rax
	cmp    rax,r14
	jne    
	cmp    rdi,r15
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,rax
	cmp    rax,r15
	jne    
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rbx+0x20],rdi
	cmp    DWORD PTR [rbx+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    ebp,DWORD PTR [rbx+0xc]
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	jle    
	mov    edx,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x50]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x2c],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x40]
	lea    rcx,[rsp+0x50]
	movsxd rsi,edi
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	lea    rcx,[rsp+0x50]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x2c]
	jl     
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	call   
	mov    ebp,0x1
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	je     
	cmp    QWORD PTR [rbx+0x18],r14
	jne    
	cmp    QWORD PTR [r12],r15
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x28]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
