
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    esi,esi
	xor    edi,edi
	mov    r13,rdx
	mov    r12d,ecx
	mov    ebp,0x1
	test   ecx,ecx
	jle    
	mov    rbx,QWORD PTR [r13+rdi*8+0x0]
	cmp    BYTE PTR [rbx],0x2d
	je     
	inc    esi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r13+rdi*8+0x0],0x0
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	jmp    
	mov    ebp,0x1
	inc    edi
	cmp    edi,r12d
	jl     
	test   esi,esi
	je     
	xor    esi,esi
	xor    edi,edi
	movsxd rax,edi
	mov    rbx,QWORD PTR [r13+rax*8+0x0]
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmp    r8,0x1
	lea    rdx,[rip+0x0]        # 
	cmova  r9,rax
	call   
	xor    r15d,r15d
	cmp    QWORD PTR [rsp+0x20],r15
	jbe    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rbx,r15
	lea    rcx,[rsp+0x28]
	add    rbx,rbx
	inc    esi
	mov    r8d,DWORD PTR [r14+rbx*8+0x8]
	mov    rdx,QWORD PTR [r14+rbx*8]
	call   
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x20]
	jb     
	mov    rcx,r14
	call   
	inc    edi
	cmp    edi,r12d
	jl     
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	or     edi,0xffffffff
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
