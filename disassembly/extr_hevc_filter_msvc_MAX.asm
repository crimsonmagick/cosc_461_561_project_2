
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    r14d,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx+0x20]
	sub    r12d,r9d
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rax
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	call   
	jmp    
	mov    ebp,0x1
	mov    r15,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	test   ebp,ebp
	jne    
	mov    r15d,DWORD PTR [r15+0x4]
	sub    r15d,r14d
	test   edi,edi
	je     
	test   esi,esi
	je     
	mov    r8d,edi
	mov    ebp,esi
	sub    ebp,r14d
	sub    r8d,r14d
	mov    edx,ebp
	mov    rcx,rbx
	call   
	jmp    
	mov    ebp,esi
	sub    ebp,r14d
	test   esi,esi
	je     
	cmp    edi,r15d
	jl     
	mov    r8d,edi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   edi,edi
	je     
	cmp    esi,r12d
	jl     
	mov    r8d,edi
	mov    edx,esi
	sub    r8d,r14d
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    edx,edi
	call   
	jmp    
	cmp    esi,r12d
	jl     
	cmp    edi,r15d
	jl     
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    edx,[rdi+r14*1]
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    esi,r12d
	jl     
	lea    edx,[r14-0x4]
	add    edx,edi
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
