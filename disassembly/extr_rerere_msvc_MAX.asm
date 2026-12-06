
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rbp+0x30],0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	movups XMMWORD PTR [rbp-0x18],xmm0
	mov    rdi,rdx
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rbp+0x30]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    r9,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8,r14
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    eax,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,r15d
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    esi,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x8]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    rcx,[rbp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x48]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   rax,rax
	js     
	mov    ebx,r15d
	cmp    DWORD PTR [rbp-0x18],ebx
	jle    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x18]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    ebx,r15d
	cmp    DWORD PTR [rbp-0x18],ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rdx+rax*8+0x8],rcx
	je     
	mov    rdx,QWORD PTR [rdx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rdx+rax*8+0x8],r15
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x18]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   rax,rax
	js     
	mov    edi,r15d
	cmp    DWORD PTR [rbp-0x18],r15d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,edi
	add    rcx,rcx
	mov    rsi,QWORD PTR [rax+rcx*8+0x8]
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x18]
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    edx,0x1
	lea    rcx,[rbp-0x18]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
