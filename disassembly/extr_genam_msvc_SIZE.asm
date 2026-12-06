
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,r9
	mov    ebx,edx
	mov    rbp,rcx
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,edx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdi,rax
	jmp    
	xor    edi,edi
	mov    ecx,0x4
	call   
	xor    edx,edx
	mov    rcx,rbp
	mov    rbx,rax
	mov    QWORD PTR [rax+0x28],rbp
	mov    QWORD PTR [rax+0x20],rdi
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   r14,r14
	jne    
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	test   rdi,rdi
	je     
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x90],esi
	jle    
	mov    rcx,rdi
	xor    r15d,r15d
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rdi]
	lea    r8d,[r15+0x1]
	movsxd rdx,r15d
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rcx+rsi*4],eax
	je     
	mov    rcx,rdi
	mov    r15d,r8d
	call   
	cmp    r15d,eax
	jl     
	jmp    
	mov    DWORD PTR [rcx+rsi*4],r8d
	mov    rcx,rdi
	call   
	cmp    r15d,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x90]
	jl     
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8,r14
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x90]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x98]
	mov    rdx,r14
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
