
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,r8
	sub    rsp,0x28
	test   rcx,rcx
	setne  dil
	mov    DWORD PTR [rsp+0x10],edx
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x18],r9d
	call   
	mov    eax,DWORD PTR [r15]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    edi,edi
	mov    r14d,eax
	cdqe
	add    rax,r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    r12d,DWORD PTR [rsp+0x18]
	jge    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	js     
	mov    edi,0x1
	add    r13d,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12d
	add    rbx,0x8
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   r13d,r13d
	jne    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	mov    rdi,rbp
	pop    rbx
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    ebx,DWORD PTR [rsp+0x10]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	sub    ebx,r14d
	mov    edx,ebx
	call   
	mov    esi,0x200
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	lea    r14,[rax+0x1c0]
	call   
	mov    edx,r13d
	xor    eax,eax
	lea    rdi,[r12+0xe]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13d,eax
	cdqe
	lea    rbx,[r12+rax*1+0xe]
	jne    
	xor    edi,edi
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	call   
	mov    r9,rax
	test   rax,rax
	je     
	cmp    rbx,r14
	jae    
	mov    BYTE PTR [rbx],0x2c
	mov    r8d,DWORD PTR [r9+0x4]
	lea    rdi,[rbx+0x1]
	xor    eax,eax
	mov    edx,DWORD PTR [r9]
	mov    ecx,0x2c
	mov    QWORD PTR [rsp+0x18],r9
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r15+0x8],0x0
	lea    r13d,[r13+rax*1+0x1]
	cdqe
	mov    r9,QWORD PTR [rsp+0x18]
	lea    rbx,[rdi+rax*1]
	je     
	mov    rdi,rbx
	mov    edx,0x2c
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	cvtss2sd xmm0,DWORD PTR [r9+0x8]
	call   
	add    r13d,eax
	cdqe
	add    rbx,rax
	xor    eax,eax
	call   
	inc    DWORD PTR [rsp+0x8]
	lea    rax,[r14-0x1c0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	sub    esi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,0x200
	mov    rdi,rbp
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    rbx,rax
	je     
	lea    r14,[rax+0x1c0]
	jmp    
	lea    rdi,[r12+0x3]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    BYTE PTR [r12+rax*1+0x3],0xd
	call   
	lea    rsi,[rbx+0x2]
	mov    rdi,rbp
	sub    esi,DWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
