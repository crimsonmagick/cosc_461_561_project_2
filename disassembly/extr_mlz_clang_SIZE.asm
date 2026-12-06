
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	test   edx,edx
	je     
	mov    r12,rsi
	mov    r14,rdi
	movsxd r13,edx
	mov    r15d,0xffffffff
	xor    ebx,ebx
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,r12
	call   
	cmp    eax,0x82
	je     
	mov    ebp,eax
	cmp    eax,0x81
	je     
	cmp    ebp,0x80
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    r15d,0xffffffff
	jmp    
	mov    DWORD PTR [r14],0x1
	jmp    
	movsxd r8,DWORD PTR [r14+0x4]
	cmp    ebp,r8d
	jg     
	cmp    ebp,DWORD PTR [r14+0x10]
	jne    
	inc    DWORD PTR [r14+0x18]
	lea    rax,[r8+r8*1]
	mov    DWORD PTR [r14+0x4],eax
	lea    rax,[r8*2-0x1]
	mov    QWORD PTR [r14+0x10],rax
	jmp    
	mov    DWORD PTR [rsp+0x4],r15d
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rax+rbx*1]
	mov    r15,r13
	sub    r15,rbx
	cmp    ebp,DWORD PTR [r14+0x8]
	jge    
	mov    rdi,r14
	mov    edx,ebp
	lea    rcx,[rsp+0x1c]
	mov    r8d,r15d
	call   
	test   eax,eax
	js     
	mov    eax,eax
	cmp    r15,rax
	jb     
	add    rbx,rax
	cmp    rbx,r13
	jbe    
	mov    r15d,DWORD PTR [rsp+0x4]
	jmp    
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rcx,[rsp+0x1c]
	mov    r8d,r15d
	call   
	test   eax,eax
	js     
	mov    eax,eax
	cmp    r15,rax
	jb     
	add    rbx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rax+rbx*1]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r15,r13
	sub    r15,rbx
	mov    rdi,r14
	lea    rcx,[rsp+0x1c]
	mov    r8d,r15d
	call   
	test   eax,eax
	js     
	mov    eax,eax
	cmp    r15,rax
	jb     
	add    rbx,rax
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	jge    
	inc    eax
	mov    DWORD PTR [r14+0x8],eax
	mov    r15d,ebp
	jmp    
	cmp    DWORD PTR [r14],0x0
	mov    r15d,DWORD PTR [rsp+0x4]
	je     
	cmp    rbx,r13
	jb     
	jmp    
	cmp    r15d,0xffffffff
	je     
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	jmp    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
