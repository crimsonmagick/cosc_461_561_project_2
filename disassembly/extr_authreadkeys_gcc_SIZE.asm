
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x2d8
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2c8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0xc8]
	mov    esi,0x200
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jg     
	lea    rdi,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r12d,eax
	test   eax,eax
	jg     
	lea    rdi,[rsp+0x40]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jge    
	lea    rdi,[rsp+0x40]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x40]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rax]
	and    eax,0xffffffdf
	cmp    al,0x4d
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	xor    r15d,r15d
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x40]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    r14,rax
	cmp    rax,0x14
	ja     
	lea    edi,[rax+0x28]
	call   
	xor    esi,esi
	mov    rdx,r14
	mov    QWORD PTR [rax+0x18],rsi
	mov    edi,DWORD PTR [rax+0x20]
	mov    rbx,rax
	mov    rsi,r13
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],r15d
	mov    QWORD PTR [rax+0x8],r14
	jmp    
	mov    esi,0x100
	mov    rdi,rax
	lea    rbx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    r14,rax
	cmp    rdx,r14
	je     
	movzx  edi,BYTE PTR [r13+rdx*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	sub    rax,rbx
	mov    rcx,rdx
	mov    esi,eax
	shr    rcx,1
	shl    esi,0x4
	test   dl,0x1
	je     
	mov    esi,DWORD PTR [rsp+rcx*4+0x48]
	or     esi,eax
	mov    DWORD PTR [rsp+rcx*4+0x48],esi
	inc    rdx
	jmp    
	cmp    rdx,r14
	jae    
	lea    rdi,[rsp+0x40]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	shr    r14,1
	lea    edi,[r14+0x28]
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x48]
	mov    rdx,r14
	mov    QWORD PTR [rax+0x18],rcx
	mov    edi,DWORD PTR [rax+0x20]
	mov    rbx,rax
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],r15d
	mov    QWORD PTR [rax+0x8],r14
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,0x2c
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    esi,0x2f
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdx,rcx
	movzx  edi,BYTE PTR [rdx]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	cmp    r13d,0x3e8
	ja     
	imul   r13d,r13d,0xa
	movsx  eax,BYTE PTR [rdx]
	inc    rdx
	lea    r13d,[r13+rax*1-0x30]
	jmp    
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x40]
	mov    r8d,r12d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x34]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rsp+0x34]
	call   
	test   rax,rax
	je     
	cmp    r13d,0x20
	ja     
	lea    rdi,[rsp+0x34]
	call   
	cmp    r13d,0x80
	jbe    
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,r12d
	mov    rdx,r14
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,r13d
	lea    rsi,[rsp+0x34]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	lea    rdi,[rsp+0x40]
	mov    ecx,r12d
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	inc    r14
	jmp    
	test   r15d,r15d
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rbp,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	jle    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jg     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    r8,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rbp+0x10]
	call   
	xor    eax,eax
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x18],rax
	mov    rbp,rbx
	call   
	jmp    
	mov    eax,0x1
	jmp    
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	call   
	mov    rbp,rbx
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x2c8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2d8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
