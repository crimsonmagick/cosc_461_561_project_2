
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r13
	push   r15
	lea    rbp,[rsp-0x4e00]
	mov    eax,0x4f00
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x4df0],rax
	mov    QWORD PTR [rsp+0x4f30],rsi
	mov    r15d,0x1
	mov    ebx,r15d
	mov    QWORD PTR [rsp+0x4f40],r12
	xor    esi,esi
	xor    r13d,r13d
	mov    rdi,rdx
	mov    r12d,ecx
	cmp    ecx,ebx
	jle    
	mov    QWORD PTR [rsp+0x4f48],r14
	xchg   ax,ax
	mov    r14d,ebx
	mov    rcx,QWORD PTR [rdi+r14*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    BYTE PTR [rcx+0x1],0x2d
	lea    rax,[rcx+0x1]
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r13d,r15d
	jmp    
	mov    r8,QWORD PTR [rdi+r14*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	mov    rsi,rcx
	inc    ebx
	cmp    ebx,r12d
	jl     
	mov    r14,QWORD PTR [rsp+0x4f48]
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x28],0x0
	mov    rcx,rsi
	call   
	mov    r12,QWORD PTR [rsp+0x4f40]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,r15d
	call   
	mov    edx,0x100
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,rdi
	lea    rcx,[rbp-0x30]
	mov    edx,0x4e20
	call   
	mov    rsi,QWORD PTR [rsp+0x4f30]
	test   rax,rax
	je     
	xchg   ax,ax
	mov    r8d,0x12
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x30]
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	mov    r8d,0xa
	lea    rdx,[rbp-0x2e]
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x8
	mov    BYTE PTR [rsp+0x32],0x20
	lea    rdx,[rbp-0x23]
	lea    rcx,[rsp+0x33]
	call   
	mov    BYTE PTR [rsp+0x3b],0x0
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x2e]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x2e]
	cmp    eax,0x28
	jne    
	lea    rdx,[rsp+0x60]
	call   
	jmp    
	lea    r8,[rsp+0x60]
	mov    edx,0x100
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	test   r13d,r13d
	je     
	lea    rdx,[rbp-0x2e]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	test   r13d,r13d
	je     
	lea    rdx,[rbp-0x2e]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rcx,[rbp-0x30]
	mov    edx,0x4e20
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x60]
	mov    r8d,0x20
	call   
	lea    rax,[rip+0x0]        # 
	test   r15d,r15d
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x28]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x4df0]
	xor    rcx,rsp
	call   
	add    rsp,0x4f00
	pop    r15
	pop    r13
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
