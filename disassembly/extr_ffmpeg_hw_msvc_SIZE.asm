
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r15,rdx
	mov    QWORD PTR [rbp-0x10],0x0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],0x0
	mov    r12,rcx
	mov    QWORD PTR [rbp+0x50],0x0
	mov    QWORD PTR [rbp+0x58],0x0
	mov    QWORD PTR [rbp+0x40],0x0
	call   
	mov    edx,eax
	mov    rcx,r12
	lea    rdi,[rax+r12*1]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	xor    ecx,ecx
	call   
	lea    rcx,[rbp+0x40]
	call   
	jmp    
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rdi],0x3d
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x1]
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x1]
	mov    r14,rax
	call   
	mov    QWORD PTR [rbp+0x50],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	inc    rdi
	add    rdi,r14
	jmp    
	mov    ecx,esi
	call   
	mov    QWORD PTR [rbp+0x50],rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [rdi]
	test   al,al
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rbp+0x40]
	call   
	jmp    
	cmp    al,0x3a
	jne    
	inc    rdi
	mov    dl,0x2c
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	sub    rdx,rdi
	test   rdx,rdx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	sub    edx,edi
	call   
	mov    QWORD PTR [rbp+0x58],rax
	test   rax,rax
	je     
	lea    rdx,[rbx+0x1]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	test   eax,eax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbp+0x58]
	jmp    
	mov    al,BYTE PTR [rdi]
	neg    al
	sbb    r8,r8
	and    r8,rdi
	mov    r9,QWORD PTR [rbp-0x10]
	jmp    
	cmp    al,0x40
	jne    
	lea    rcx,[rdi+0x1]
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rax+0x10]
	lea    rcx,[rbp+0x40]
	xor    r9d,r9d
	mov    edx,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],esi
	mov    rax,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rcx+0x10],rax
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rcx
	mov    QWORD PTR [rbp+0x50],0x0
	xor    ebx,ebx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rcx,[rbp-0x8]
	call   
	lea    rcx,[rbp+0x50]
	call   
	lea    rcx,[rbp+0x58]
	call   
	lea    rcx,[rbp-0x10]
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
