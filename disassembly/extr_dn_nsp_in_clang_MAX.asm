
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rax],edx
	je     
	cmp    ecx,0x68
	je     
	cmp    ecx,0x18
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    edx,ecx
	and    edx,0xc
	cmp    edx,0x8
	jne    
	shr    ecx,0x4
	and    ecx,0x7
	dec    ecx
	cmp    ecx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    ecx,0x24
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r12,rax
	call   
	mov    ecx,eax
	mov    rax,r12
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   QWORD PTR [r14]
	mov    rax,r12
	mov    ecx,DWORD PTR [rax+0x4]
	test   cl,0x1c
	setne  dl
	cmp    ecx,0x4
	setne  cl
	and    cl,dl
	movzx  edx,cl
	mov    rdi,r14
	mov    rsi,rbx
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [r12+0x4]
	test   al,0xc
	jne    
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	cmp    eax,0x30
	je     
	cmp    eax,0x10
	jne    
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
