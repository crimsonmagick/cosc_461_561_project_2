
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc88
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc80],rax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	mov    r12,rdx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rbp,[rbx+rcx*1]
	dec    rbp
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    BYTE PTR [rbp+0x0],0x0
	sub    ebx,DWORD PTR [rsp+0x38]
	jmp    
	mov    r15d,0x18
	mov    eax,0x14
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rbx
	jmp    
	lea    r14,[rsp+0x880]
	mov    rdi,r14
	mov    esi,0x81
	mov    edx,0x400
	call   
	mov    al,0x1
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    r15d,0x8
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edi,DWORD PTR [rbx+rax*1]
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	xor    r14d,r14d
	lea    rdx,[rsp+0x880]
	mov    rdi,rbx
	mov    esi,r15d
	mov    ecx,0x400
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x24],r13d
	movsxd rax,r13d
	mov    QWORD PTR [rsp+0x58],rax
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rbx,QWORD PTR [rsp+0x38]
	movzx  ecx,BYTE PTR [r12]
	cmp    ecx,0x25
	je     
	test   ecx,ecx
	je     
	lea    rax,[rbx+0x1]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	xor    edx,edx
	mov    eax,edx
	movzx  ecx,BYTE PTR [r12+0x1]
	inc    r12
	mov    dl,0x1
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x51
	jg     
	lea    edx,[rcx-0x41]
	cmp    edx,0x8
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsi+rdx*4]
	add    rcx,rsi
	jmp    rcx
	test   r14,r14
	je     
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	xor    ecx,ecx
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	mov    al,BYTE PTR [r14+rcx*1+0x1]
	inc    rcx
	test   al,al
	jne    
	jmp    
	cmp    ecx,0x65
	jg     
	cmp    ecx,0x52
	je     
	cmp    ecx,0x53
	je     
	cmp    ecx,0x61
	jne    
	mov    cl,BYTE PTR [rsp+0x880]
	test   cl,cl
	je     
	lea    rax,[rsp+0x881]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	cmp    ecx,0x66
	je     
	cmp    ecx,0x6c
	je     
	cmp    ecx,0x70
	jne    
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    cl,BYTE PTR [rsp+0x480]
	test   cl,cl
	je     
	lea    rax,[rsp+0x481]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	cmp    ecx,0x25
	je     
	cmp    ecx,0x50
	jne    
	test   r15,r15
	je     
	mov    al,BYTE PTR [r15]
	test   al,al
	je     
	xor    ecx,ecx
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	mov    al,BYTE PTR [r15+rcx*1+0x1]
	inc    rcx
	test   al,al
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	mov    cl,BYTE PTR [rsp+0x480]
	test   cl,cl
	je     
	lea    rax,[rsp+0x481]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x84
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],0x25
	lea    rcx,[rbx+0x1]
	test   al,0x1
	je     
	add    rbx,0x2
	cmp    rcx,rbp
	jae    
	mov    BYTE PTR [rcx],0x3f
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	mov    cl,BYTE PTR [rsp+0x480]
	test   cl,cl
	je     
	lea    rax,[rsp+0x481]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    cl,BYTE PTR [rsp+0x480]
	test   cl,cl
	je     
	lea    rax,[rsp+0x481]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rcx,DWORD PTR [rax]
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	mov    cl,BYTE PTR [rsp+0x480]
	test   cl,cl
	je     
	lea    rax,[rsp+0x481]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	jne    
	jmp    
	mov    rbx,rcx
	mov    cl,BYTE PTR [r12]
	test   cl,cl
	je     
	lea    rax,[rbx+0x1]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	jmp    
	cmp    BYTE PTR [rsp+0x48],0x0
	je     
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	add    rbx,rax
	xor    r14d,r14d
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	add    rbx,rax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    DWORD PTR [rsp],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x28]
	xor    edx,edx
	xor    ecx,ecx
	lea    r15,[rsp+0x60]
	mov    r8,r15
	mov    r9d,0x20
	call   
	mov    al,BYTE PTR [rsp+0x60]
	test   al,al
	je     
	xor    ecx,ecx
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	mov    al,BYTE PTR [rsp+rcx*1+0x61]
	inc    rcx
	test   al,al
	je     
	jmp    
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	jmp    
	lea    rdi,[rsp+0x480]
	mov    esi,0x400
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	xor    eax,eax
	call   
	mov    cl,BYTE PTR [rsp+0x480]
	test   cl,cl
	je     
	lea    rax,[rsp+0x481]
	cmp    rbx,rbp
	jae    
	mov    BYTE PTR [rbx],cl
	inc    rbx
	mov    cl,BYTE PTR [rax]
	inc    rax
	test   cl,cl
	je     
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    r14,[rsp+0x80]
	mov    rdx,r14
	mov    ecx,0x400
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    al,BYTE PTR [rsp+0x80]
	test   al,al
	je     
	xor    ecx,ecx
	lea    rdx,[rbx+rcx*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],al
	mov    al,BYTE PTR [rsp+rcx*1+0x81]
	inc    rcx
	test   al,al
	jne    
	add    rbx,rcx
	mov    rax,rbx
	inc    r12
	mov    rbx,rax
	jmp    
	test   al,0x1
	jne    
	mov    cl,0x4e
	xor    eax,eax
	lea    rdx,[rbx+rax*1]
	cmp    rdx,rbp
	jae    
	mov    BYTE PTR [rdx],cl
	mov    cl,BYTE PTR [rax+r13*1+0x1]
	inc    rax
	cmp    rax,0x3
	jne    
	add    rbx,rax
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc80]
	jne    
	mov    eax,ebx
	add    rsp,0xc88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
