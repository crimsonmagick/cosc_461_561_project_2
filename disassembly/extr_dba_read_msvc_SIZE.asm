
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    ecx,eax
	mov    esi,eax
	mov    eax,0x80
	cmp    ecx,eax
	cmovl  ecx,eax
	call   
	xor    edi,edi
	mov    r15,rax
	test   esi,esi
	jle    
	mov    ecx,edi
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	lea    r9,[rcx+0x1]
	mov    cl,BYTE PTR [rcx]
	mov    BYTE PTR [rsp+0x20],cl
	mov    ecx,DWORD PTR [r15]
	call   
	mov    rbx,QWORD PTR [r14+0x10]
	mov    rbp,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    rbx,[rax+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [r14+0x18]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    rbx,[rax+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	xor    edx,edx
	call   
	lea    rbx,[rax+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	xor    edx,edx
	call   
	lea    rbx,[rax+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	inc    edi
	cmp    edi,esi
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    edx,ebx
	mov    rcx,r15
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	call   
	mov    ecx,ebx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	mov    rax,r15
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
