
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	lea    r12,[rdi+rsi*1-0x1]
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0xc78
	mov    eax,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc68],rbx
	mov    rbx,rcx
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,0x400
	mov    esi,0x81
	lea    rdi,[rsp+0x68]
	xor    r14d,r14d
	call   
	lea    rax,[rsp+0x68]
	xor    r8d,r8d
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r15d,0x4
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    QWORD PTR [rsp+0x20],r9
	jmp    
	cmp    eax,0x84
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r15d,0x8
	xor    r14d,r14d
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x14]
	mov    r14,rbx
	mov    r15d,0x18
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	xor    r9d,r9d
	xor    r8d,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	push   r13
	mov    ecx,0x400
	push   rax
	mov    rdi,rbx
	call   
	pop    rdx
	xor    esi,esi
	pop    rcx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp],rsi
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	xor    r11d,r11d
	mov    r13,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r11
	mov    al,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	cmp    al,0x25
	je     
	cmp    r13,r12
	jae    
	mov    BYTE PTR [r13+0x0],al
	jmp    
	mov    ecx,0x1
	mov    dl,BYTE PTR [rbp+0x1]
	inc    rbp
	cmp    dl,0x53
	jg     
	cmp    dl,0x3e
	jg     
	mov    rax,r13
	cmp    dl,0x25
	je     
	jmp    
	sub    edx,0x3f
	cmp    dl,0x14
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  edx,dl
	movsxd rax,DWORD PTR [rsi+rdx*4]
	add    rax,rsi
	jmp    rax
	xor    ecx,ecx
	jmp    
	cmp    dl,0x6c
	je     
	jg     
	cmp    dl,0x61
	je     
	cmp    dl,0x66
	jne    
	movsxd rcx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x468]
	call   
	mov    rdx,r13
	lea    rax,[rsp+0x468]
	jmp    
	cmp    dl,0x70
	je     
	jmp    
	mov    rax,r13
	lea    rdx,[rsp+0x68]
	mov    cl,BYTE PTR [rdx]
	mov    r13,rax
	test   cl,cl
	je     
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rax],cl
	inc    rdx
	inc    rax
	jmp    
	cmp    DWORD PTR [rsp+0xc],0xffffffff
	je     
	movsxd rcx,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x468]
	call   
	mov    rdx,r13
	lea    rax,[rsp+0x468]
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	je     
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	jmp    
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	mov    esi,0x400
	lea    rdi,[rsp+0x468]
	call   
	mov    rdx,r13
	lea    rax,[rsp+0x468]
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	je     
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rax,r13
	mov    cl,BYTE PTR [rdx]
	mov    r13,rax
	test   cl,cl
	je     
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rax],cl
	inc    rdx
	inc    rax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	test   ecx,ecx
	je     
	lea    rax,[r13+0x1]
	cmp    r13,r12
	jae    
	mov    BYTE PTR [r13+0x0],0x4e
	lea    rdx,[r13+0x2]
	cmp    rax,r12
	jae    
	mov    BYTE PTR [r13+0x1],0x2f
	lea    rax,[r13+0x3]
	cmp    rdx,r12
	jb     
	xor    r10d,r10d
	mov    r13,rax
	mov    QWORD PTR [rsp],r10
	jmp    
	mov    BYTE PTR [r13+0x2],0x41
	jmp    
	push   rdi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,0x400
	push   0x0
	mov    esi,r15d
	mov    rdi,rbx
	lea    rdx,[rsp+0x878]
	call   
	pop    r8
	pop    r9
	mov    rdx,r13
	lea    rax,[rsp+0x868]
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	je     
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	jmp    
	lea    rax,[rsp+0x868]
	mov    QWORD PTR [rsp],rax
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,r13
	mov    cl,BYTE PTR [rdx]
	mov    r13,rax
	test   cl,cl
	je     
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rax],cl
	inc    rdx
	inc    rax
	jmp    
	cmp    DWORD PTR [rsp+0xc],0xffffffff
	je     
	push   rax
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,r15d
	push   0x0
	mov    r9d,0x20
	mov    rdi,rbx
	lea    r8,[rsp+0x58]
	call   
	pop    rcx
	pop    rsi
	mov    rdx,r13
	lea    rax,[rsp+0x48]
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	je     
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	jmp    
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x468]
	call   
	mov    rdx,r13
	lea    rax,[rsp+0x468]
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	je     
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	jmp    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x468]
	call   
	mov    rdx,r13
	lea    rax,[rsp+0x468]
	mov    cl,BYTE PTR [rax]
	mov    r13,rdx
	test   cl,cl
	je     
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [rdx],cl
	inc    rax
	inc    rdx
	jmp    
	test   ecx,ecx
	je     
	lea    rdx,[r13+0x1]
	cmp    r13,r12
	jae    
	mov    BYTE PTR [r13+0x0],0x4e
	lea    rax,[r13+0x2]
	cmp    rdx,r12
	jae    
	mov    BYTE PTR [r13+0x1],0x2f
	cmp    rax,r12
	jae    
	mov    BYTE PTR [r13+0x2],0x41
	jmp    
	mov    eax,DWORD PTR [rbx]
	lea    rdi,[rsp+0x468]
	cmp    eax,0x83
	je     
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    esi,0x400
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    esi,0x400
	call   
	jmp    
	mov    rdx,r14
	mov    esi,0x400
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,r13
	lea    rdx,[rsp+0x468]
	mov    cl,BYTE PTR [rdx]
	mov    r13,rax
	test   cl,cl
	je     
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rax],cl
	inc    rdx
	inc    rax
	jmp    
	lea    rax,[r13+0x1]
	cmp    r13,r12
	jae    
	mov    BYTE PTR [r13+0x0],0x25
	test   ecx,ecx
	jne    
	lea    rdx,[r13+0x2]
	cmp    rax,r12
	jae    
	mov    BYTE PTR [r13+0x1],0x3f
	mov    rax,rdx
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	lea    r13,[rax+0x1]
	cmp    rax,r12
	jae    
	mov    dl,BYTE PTR [rbp+0x0]
	mov    BYTE PTR [rax],dl
	jmp    
	inc    r13
	jmp    
	add    r13,0x3
	inc    rbp
	jmp    
	mov    rax,r13
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,r12
	jae    
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    BYTE PTR [r12],0x0
	sub    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0xc68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xc78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
