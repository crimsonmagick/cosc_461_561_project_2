
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [r15+0xc]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r15+0x8]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rax
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r15
	mov    edx,0x10
	mov    ecx,0x10
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r12+0x18],rax
	je     
	mov    rdi,r12
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    r15,rax
	call   rcx
	mov    ecx,eax
	mov    rax,r15
	mov    rdi,r12
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r15+0x8]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rcx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	mov    rax,QWORD PTR [r14+0x18]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r15
	mov    edx,0x10
	call   
	jmp    
	mov    rcx,QWORD PTR [rax+0x18]
	mov    r8,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    r8
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	add    rax,0x20
	mov    rdi,rax
	mov    ebp,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x8],ecx
	je     
	add    rax,0x20
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rcx+0x28]
	test   rcx,rcx
	je     
	xor    esi,esi
	mov    r15,rax
	call   rcx
	mov    rax,r15
	mov    rdi,r12
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	call   rax
	mov    rdi,r12
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r15
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rdi,r12
	call   rax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	add    rax,0x20
	mov    rcx,rdi
	mov    rdi,rax
	mov    r14,rcx
	call   
	mov    QWORD PTR [r14+0x18],r15
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	call   
