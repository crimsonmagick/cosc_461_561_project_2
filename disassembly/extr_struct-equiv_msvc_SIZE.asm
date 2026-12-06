
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r13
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
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rbx+0x74]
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
	mov    QWORD PTR [rbx+0x18],rsi
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rbx+0x70]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r13d,0x1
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
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x20],rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	add    DWORD PTR [rbx+0x28],r13d
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x20],rcx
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
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	test   ecx,ecx
	je     
	jmp    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x18],rsi
	mov    QWORD PTR [rbx+0x20],rdi
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	add    DWORD PTR [rbx+0x28],r13d
	xor    edx,edx
	mov    rcx,rbx
	mov    rdi,rax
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
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    r8,rbx
	call   
	lea    rbp,[rbx+0x60]
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x80],rsi
	mov    QWORD PTR [rbx+0x78],rdi
	cmp    QWORD PTR [rbx+0x18],r14
	je     
	mov    rcx,rsi
	jmp    
	cmp    rsi,r14
	je     
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	jmp    
	cmp    rdi,r15
	je     
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    DWORD PTR [rbx+0x28],r13d
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	cmp    rsi,r14
	je     
	cmp    rdi,r15
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rdi,rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    ecx,DWORD PTR [rbx+0x74]
	call   
	cmp    rsi,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x70]
	call   
	cmp    rdi,rax
	jne    
	add    DWORD PTR [rbx+0x28],r13d
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	dec    DWORD PTR [rbx+0x28]
	movsxd rax,DWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbx+0x68],rax
	jle    
	mov    QWORD PTR [rbx+0x68],rax
	xor    ecx,ecx
	call   
	mov    rdx,rbx
	mov    rcx,rbp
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
	mov    edi,DWORD PTR [rbx+0xc]
	test   edi,edi
	jne    
	cmp    DWORD PTR [rbx+0x10],r13d
	jle    
	mov    edx,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x50]
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx+0x2c],esi
	jle    
	mov    rdx,QWORD PTR [rbx+0x40]
	lea    rcx,[rsp+0x50]
	movsxd rbp,esi
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdx+rbp*4]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    rcx,[rsp+0x50]
	mov    r8d,r13d
	mov    edx,DWORD PTR [rdx+rbp*4]
	call   
	add    esi,r13d
	cmp    esi,DWORD PTR [rbx+0x2c]
	jl     
	jmp    
	mov    edi,r13d
	lea    rcx,[rsp+0x50]
	call   
	test   edi,edi
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],r13d
	mov    DWORD PTR [rbx+0x8],edi
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x18],r14
	jne    
	cmp    QWORD PTR [rbx+0x20],r15
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x28]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
