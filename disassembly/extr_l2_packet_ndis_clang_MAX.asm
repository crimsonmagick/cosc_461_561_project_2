
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r8
	mov    r13,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebx,r9d
	mov    edi,0x30
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    WORD PTR [rax],bp
	mov    r9d,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,0x2
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],r9d
	inc    ecx
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x28]
	movsxd rax,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rcx+rax*8-0x8],rbx
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x20],r12
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	movzx  ebp,bp
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x2
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x8
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
