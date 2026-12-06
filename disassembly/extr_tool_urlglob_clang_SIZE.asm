
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rdi],0x0
	mov    rdi,rsi
	call   
	inc    eax
	movsxd rdi,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x10],r14
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	movzx  eax,BYTE PTR [rbx]
	cmp    eax,0x23
	je     
	test   eax,eax
	je     
	jmp    
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	lea    rbp,[rbx+0x1]
	mov    rdi,rbp
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rcx]
	cmp    rax,rdx
	jae    
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx+0x8]
	dec    eax
	cmp    DWORD PTR [rcx],eax
	je     
	add    rcx,0x28
	dec    rdx
	jne    
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r13d,0x1
	mov    r14,rbx
	lea    rbp,[r12+r13*1]
	cmp    rbp,QWORD PTR [rsp+0x8]
	jb     
	lea    rsi,[rbp*2+0x1]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp*2+0x0]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r15,rax
	add    r12,r15
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,rbp
	jmp    
	mov    edx,DWORD PTR [rcx+0x4]
	cmp    edx,0x82
	je     
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    r14,QWORD PTR [rax+rcx*8]
	jmp    
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0xc]
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	mov    esi,0x12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	movsxd r13,eax
	jmp    
	mov    al,BYTE PTR [rcx+0x10]
	mov    BYTE PTR [rsp+0x20],al
	mov    BYTE PTR [rsp+0x21],0x0
	mov    r13d,0x1
	lea    r14,[rsp+0x20]
	jmp    
	mov    BYTE PTR [r15+r12*1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r15
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
