
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	lea    ebx,[rdi+0x1]
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x2c],edi
	movsxd rdi,ebx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    esi,0x8
	call   
	mov    esi,0x8
	movsxd rdi,ebx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x1c],edi
	mov    DWORD PTR [rsp+0x18],edi
	cmp    ebp,DWORD PTR [rsp+0x2c]
	jge    
	movsxd rax,ebp
	mov    rbx,QWORD PTR [r12+rax*8]
	lea    r14,[rax*8+0x0]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	inc    rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    r13d,[rbp+0x1]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r12+r14*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x18]
	inc    eax
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	test   r15d,r15d
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[r12+r14*1+0x8]
	lea    rsi,[rsp+0x30]
	mov    edx,0xa
	mov    r15d,0x1
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	test   r15d,r15d
	jne    
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rbx,[r12+r14*1+0x8]
	lea    rsi,[rsp+0x30]
	mov    rdi,QWORD PTR [rbx]
	call   
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rdx,QWORD PTR [r12+r14*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x1c]
	inc    eax
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	xor    edi,edi
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+r14*1+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rbx,[r12+r14*1+0x8]
	lea    rsi,[rsp+0x30]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	shl    eax,0x6
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    eax,0x3f
	jg     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+r14*1+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	mov    edi,0x1
	call   
	mov    r13d,ebp
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    r13d,ebp
	jmp    
	mov    r15d,0x1
	lea    ebp,[r13+0x1]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1ed
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
