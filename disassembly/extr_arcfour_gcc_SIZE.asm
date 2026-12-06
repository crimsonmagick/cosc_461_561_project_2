
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    r12,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    DWORD PTR [rax],ecx
	mov    rdi,r13
	mov    rbp,QWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rsp+0x40]
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	add    QWORD PTR [rsp+0x48],rbp
	jmp    
	inc    rbp
	add    rdi,rbp
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r12],rdi
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    eax,0x80000001
	add    rax,rax
	mov    QWORD PTR [r14+0x8],0x11
	mov    QWORD PTR [r14],rax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    edx,0xff
	mov    eax,0xff
	jmp    
	mov    edx,0x10
	xor    eax,eax
	mov    DWORD PTR [r14+0x14],eax
	lea    rcx,[r13+0x4]
	movabs rax,0xff000000ff
	mov    DWORD PTR [r14+0x10],edx
	mov    rdi,rcx
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [rsp],rcx
	call   
	mov    esi,DWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x3c]
	call   
	lea    rax,[r14+0x20]
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rsp+0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x3c],edx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [r13+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	cmp    eax,0x1
	lea    rdi,[r14+0x30]
	sbb    esi,esi
	movzx  esi,sil
	call   
	lea    rax,[r14+0x60]
	mov    esi,0x8
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15]
	lea    rcx,[r14+rax*4]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rdx
	mov    r9,r14
	mov    r8d,0x8
	push   rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x40]
	lea    rax,[r14+rax*4]
	push   rax
	push   0x8
	push   QWORD PTR [rsp+0x20]
	push   0x8
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r10,[rsp+0x68]
	mov    DWORD PTR [rsp+0x58],0x40
	mov    QWORD PTR [rsp+0x50],r10
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	mov    edx,DWORD PTR [rcx+rax*1]
	xor    dl,0xf0
	mov    DWORD PTR [r10+rax*1],edx
	add    rax,0x4
	cmp    rax,0x40
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x50]
	mov    r9d,0x40
	lea    r8,[rsp+0xa8]
	mov    ecx,0x4
	call   
	xor    esi,esi
	mov    edx,0x40
	lea    rdi,[rsp+0x68]
	mov    r13,rax
	call   
	test   r13,r13
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r13
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0xa8]
	mov    esi,eax
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r13
	lea    ecx,[rbp+0x8]
	mov    rsi,rdx
	call   
	mov    rdi,r13
	call   
	mov    edx,0x40
	xor    esi,esi
	lea    rdi,[rsp+0xa8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    r9d,0x40
	lea    r8,[rsp+0xa8]
	mov    ecx,0x8
	lea    rdx,[r14+0x40]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    r8d,r8d
	mov    r9d,0x1
	xor    edx,edx
	lea    rcx,[rsp+0xa8]
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,0x8
	mov    rdi,rbp
	mov    rsi,rdx
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    edx,0x40
	lea    rdi,[rsp+0xa8]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xe8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xf8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
