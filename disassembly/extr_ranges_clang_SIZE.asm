
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rdx],0x0
	mov    al,BYTE PTR [rsi]
	test   al,al
	je     
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rdi
	lea    r15,[rsp+0x8]
	lea    r13,[rip+0x0]        # 
	movsx  edi,al
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	mov    al,BYTE PTR [rcx+0x1]
	test   al,al
	jne    
	jmp    
	movzx  eax,BYTE PTR [rcx]
	test   eax,eax
	je     
	cmp    eax,0x23
	je     
	movsx  edi,al
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rcx+0x1],0x3a
	jne    
	movzx  eax,BYTE PTR [rcx]
	xor    ebp,ebp
	cmp    eax,0x68
	jg     
	lea    edx,[rax-0x4f]
	cmp    edx,0x6
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	lea    edx,[rax-0x6f]
	cmp    edx,0x6
	ja     
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	jmp    rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x49
	jne    
	jmp    
	cmp    eax,0x69
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rcx,0x2
	mov    QWORD PTR [rsp+0x8],rcx
	movsx  edi,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,r15
	xor    edx,edx
	call   
	cmp    r12d,0x100
	jb     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,0xffff
	ja     
	cmp    eax,0xffff
	ja     
	cmp    eax,r12d
	jb     
	add    r12d,ebp
	add    eax,ebp
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x2c
	jne    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    al,BYTE PTR [rax+0x1]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,r12d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,0x2
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	call   
