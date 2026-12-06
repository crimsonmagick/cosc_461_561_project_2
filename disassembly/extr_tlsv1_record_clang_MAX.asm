
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1c8
	mov    r12,rdx
	mov    r13,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1c0],rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r12d
	call   
	jmp    
	mov    rbx,r9
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp],rdi
	mov    ebp,DWORD PTR [r13+0x0]
	lea    rdi,[r13+0xc]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r13+0x4]
	mov    r8d,DWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    r9d,r14d
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r13+0x4]
	cmp    edx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+r14*1]
	cmp    rdx,0x4801
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1c0]
	jne    
	mov    eax,ebx
	add    rsp,0x1c8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    r12,rax
	cmp    r14,r12
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,r14
	mov    rcx,r12
	xor    eax,eax
	call   
	jmp    
	lea    r12,[rax*4+0x0]
	add    r12,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r14d
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],r14
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r13,r14
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r13
	add    r13,QWORD PTR [rip+0x0]        # 
	cmp    r13,0x4401
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	jmp    
	mov    edi,DWORD PTR [rax+0x30]
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rbp,r14
	jmp    
	mov    rdi,QWORD PTR [rcx+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	add    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	xor    ecx,ecx
	mov    r13,r14
	jmp    
	mov    rdx,r14
	sub    rdx,rcx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x1
	mov    sil,0x1
	mov    r13,r14
	jmp    
	mov    rdi,r15
	lea    rsi,[r15+rcx*4]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbp,r14
	sub    rbp,rax
	test   rbp,rbp
	je     
	movsxd rdx,DWORD PTR [r15+rbp*4-0x4]
	cmp    rbp,rdx
	jbe    
	mov    rax,r15
	lea    rcx,[rbp-0x1]
	mov    r13,rdx
	not    r13
	add    r13,rbp
	cmp    r13,rcx
	jae    
	lea    rcx,[rax+rbp*4]
	add    rcx,0xfffffffffffffffc
	mov    rsi,rdx
	neg    rsi
	cmp    DWORD PTR [rcx+rsi*4],edx
	jne    
	inc    rsi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,r13
	call   
	xor    esi,esi
	xor    ecx,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    ecx,0x1
	mov    sil,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbp*4]
	mov    rcx,rdx
	shl    rcx,0x2
	sub    rax,rcx
	add    rax,0xfffffffffffffffc
	lea    ecx,[rdx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ecx,0x1
	mov    sil,0x1
	mov    r13,rbp
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rax+0x18]
	sub    r13,rdx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0xc],ecx
	mov    esi,DWORD PTR [rax+0x28]
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	sub    r12,rax
	mov    edx,0x3
	mov    rdi,rbp
	mov    rsi,r12
	call   
	lea    r12,[rsp+0x1b8]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    edx,0x2
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    QWORD PTR [rsp+0x18],0x190
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp]
	cmp    rdx,QWORD PTR [rax+0x18]
	jne    
	lea    rsi,[r15+r13*4]
	lea    rdi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rax,rax
	sete   al
	mov    edx,DWORD PTR [rsp+0x8]
	not    dl
	test   dl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
