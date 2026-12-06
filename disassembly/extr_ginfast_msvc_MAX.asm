
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rbx
	push   r12
	push   r14
	lea    rbp,[rsp-0x37]
	sub    rsp,0xb8
	mov    r12d,DWORD PTR [rcx]
	mov    r14,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	call   
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x77],ebx
	cmp    ebx,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x77],ebx
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x77],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0xa8],rdi
	mov    QWORD PTR [rsp+0xa0],r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r13d,eax
	call   
	mov    ecx,r13d
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x1],rax
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r13d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    ecx,r12d
	mov    QWORD PTR [rbp-0x9],rax
	xor    esi,esi
	mov    QWORD PTR [rsp+0x98],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r15d,eax
	call   
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x21],eax
	call   
	mov    edx,0x80
	mov    DWORD PTR [rbp-0x11],eax
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x31]
	call   
	shl    DWORD PTR [rbp+0x77],0xa
	mov    QWORD PTR [rbp-0x29],r14
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    rdi,QWORD PTR [rbp-0x9]
	jne    
	cmp    DWORD PTR [rbp+0x67],0x0
	mov    eax,0x1
	cmove  esi,eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x39]
	mov    r8d,ebx
	lea    rcx,[rbp-0x31]
	call   
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x77]
	cmp    DWORD PTR [rbp-0x31],eax
	jge    
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x31]
	call   
	lea    rax,[rbp+0x5f]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x5f]
	mov    r9d,DWORD PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3d]
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	lea    rax,[rbp+0x5f]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,ebx
	call   
	cmp    rax,rdi
	je     
	lea    rcx,[rbp-0x31]
	call   
	lea    r9,[rdi+0x1]
	mov    r8d,ebx
	lea    rdx,[rbp-0x39]
	lea    rcx,[rbp-0x31]
	call   
	lea    rcx,[rbp-0x31]
	call   
	lea    rax,[rbp+0x5f]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbp+0x5f]
	mov    r9d,DWORD PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3d]
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rax,[rbp+0x5f]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    r8,rdi
	mov    ebx,DWORD PTR [rbp+0x6f]
	mov    edx,r13d
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x1]
	xor    ecx,ecx
	cmp    rdi,QWORD PTR [rax]
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	mov    edx,DWORD PTR [rbp-0x39]
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x31]
	call   
	call   
	mov    rdx,rdi
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r15d,eax
	call   
	mov    ecx,r15d
	call   
	mov    ebx,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    r15,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0xb0]
	test   ebx,ebx
	je     
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rbp-0x11]
	call   
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xa0]
	add    rsp,0xb8
	pop    r14
	pop    r12
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
