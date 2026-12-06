
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2c8
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2c0],rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdi,[rsp+0xc0]
	mov    esi,0x200
	mov    rdx,r12
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	lea    r13,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x18],r12
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	or     eax,0x20
	cmp    eax,0x6d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	cmp    rax,0x14
	ja     
	mov    edi,r15d
	add    edi,0x28
	call   
	mov    rcx,rax
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    QWORD PTR [rcx+0x8],r15
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edi,DWORD PTR [rcx+0x20]
	mov    rsi,r14
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	mov    esi,0x100
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	movzx  edi,BYTE PTR [r14+r12*1]
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	test   rax,rax
	je     
	sub    eax,r13d
	test   r12b,0x1
	jne    
	shl    eax,0x4
	mov    DWORD PTR [rsp+r12*2+0x40],eax
	jmp    
	mov    rcx,r12
	and    rcx,0xfffffffffffffffe
	or     DWORD PTR [rsp+rcx*2+0x40],eax
	inc    r12
	cmp    r15,r12
	jne    
	shr    r15,1
	lea    edi,[r15+0x28]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    QWORD PTR [rcx+0x8],r15
	mov    QWORD PTR [rsp+0x10],rcx
	mov    edi,DWORD PTR [rcx+0x20]
	lea    rsi,[rsp+0x40]
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	lea    r15,[rsp+0x2c]
	je     
	mov    r14,rax
	mov    rdi,r14
	mov    esi,0x2c
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [r12],0x0
	mov    rdi,r14
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	inc    rbp
	mov    BYTE PTR [rax],0x0
	mov    al,BYTE PTR [rax+0x1]
	xor    r13d,r13d
	test   al,al
	je     
	mov    r15,rbp
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r13d,0x3e8
	ja     
	lea    ecx,[r13+r13*4+0x0]
	movsx  edx,BYTE PTR [r15]
	mov    al,BYTE PTR [r15+0x1]
	inc    r15
	lea    r13d,[rdx+rcx*2]
	add    r13d,0xffffffd0
	test   al,al
	jne    
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	cmp    BYTE PTR [r15],0x0
	je     
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	lea    r15,[rsp+0x2c]
	jmp    
	lea    r15,[rsp+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    r13d,0x20
	ja     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    r13d,0x81
	jb     
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r14+0x18]
	mov    rsi,r15
	mov    edx,r13d
	call   
	mov    QWORD PTR [r14+0x18],rax
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	lea    r14,[r12+0x1]
	test   r12,r12
	lea    r13,[rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x10],rbx
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0xc0]
	mov    esi,0x200
	mov    rdx,r12
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	jle    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovg  r8,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,r15
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    rbx,r14
	test   r14,r14
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,0x1
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,rbx
	call   
	mov    rbx,r14
	test   r14,r14
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x2c0]
	jne    
	mov    eax,ebp
	add    rsp,0x2c8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
