
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x38
	mov    rbx,rdx
	mov    edi,ecx
	xor    r14d,r14d
	mov    ebp,0x4853
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	lea    r12d,[r14+0x1]
	jmp    
	cmp    edx,0x6c
	jg     
	je     
	sub    edx,0x63
	je     
	sub    edx,r12d
	je     
	sub    edx,r12d
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x2
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x40],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x20],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x8],r12d        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x28],rax        # 
	jmp    
	sub    edx,0x6d
	je     
	sub    edx,r12d
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x3
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x38],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbp,rax
	cmp    eax,0xffff
	jbe    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    eax,r12d
	add    rsp,0x38
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x4],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x30],eax        # 
	test   eax,eax
	je     
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    ecx,eax
	jne    
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rsi,rax
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	xor    esi,esi
	cmp    ecx,edi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,r12d
	cmp    ebx,eax
	jl     
	mov    edi,DWORD PTR [rip+0x4]        # 
	xor    ebp,ebp
	imul   edi,eax
	xor    r14d,r14d
	test   edi,edi
	jle    
	cmp    DWORD PTR [rip+0x8],0x0        # 
	je     
	call   
	test   rax,rax
	jne    
	add    r14d,r12d
	mov    ecx,DWORD PTR [rip+0xc]        # 
	lea    r8,[rsp+0x80]
	mov    edx,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x80]
	test   r8d,r8d
	jne    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	mov    rcx,QWORD PTR [rip+0x18]        # 
	mov    edx,DWORD PTR [rip+0x4]        # 
	movsxd r8,eax
	cmp    DWORD PTR [rcx+r8*4],edx
	jge    
	mov    ecx,eax
	call   
	add    ebp,ebx
	test   ebx,ebx
	jg     
	cmp    ebp,edi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x10]        # 
	lea    r8,[rsp+0x80]
	mov    edx,r12d
	call   
	test   eax,eax
	js     
	add    ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x8],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0xc]        # 
	mov    edx,r14d
	call   
	test   rsi,rsi
	je     
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,eax
	jmp    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
