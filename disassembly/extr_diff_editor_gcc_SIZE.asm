
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rcx
	xor    ecx,ecx
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x10],r9
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x80],rcx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	push   r8
	xor    r8d,r8d
	push   rbx
	push   rbx
	push   rsi
	push   rdi
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0x70]
	push   rax
	lea    rax,[rsp+0x74]
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0xa8]
	push   rax
	push   0x0
	push   0x0
	lea    rax,[rsp+0xf0]
	push   rax
	push   0x0
	lea    rax,[rsp+0xf8]
	push   rax
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rsi,[rsp+0x118]
	lea    rdi,[rsp+0x110]
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xd0],0x0
	setne  dil
	and    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    edi,DWORD PTR [rsp+0xd0]
	call   
	push   rbx
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbx
	xor    ecx,ecx
	xor    edx,edx
	push   r12
	push   r14
	lea    rax,[rsp+0x80]
	push   rax
	lea    rax,[rsp+0x54]
	push   rax
	push   0x0
	lea    rax,[rsp+0x88]
	push   rax
	lea    rsi,[rsp+0x88]
	lea    rdi,[rsp+0x80]
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rdi,[rsp+0x60]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x58]
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r13+0x8],rbp
	mov    QWORD PTR [r13+0x0],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    DWORD PTR [rsp+0x3c],ecx
	jmp    
	lea    rdi,[rsp+0x3c]
	mov    r8,rbx
	mov    rdx,r12
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,rbx
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x34]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x38]
	xor    ecx,ecx
	mov    r9,r13
	lea    rdi,[rsp+0x80]
	push   rbx
	mov    rbp,rax
	mov    r8,rax
	push   rbx
	push   r15
	push   QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   QWORD PTR [r15+0x8]
	mov    edi,eax
	add    rsp,0x20
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0xd0],0x0
	jne    
	lea    rdi,[rsp+0x68]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	je     
	lea    rdi,[rsp+0x70]
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,r12
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],rdx
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	lea    rdi,[rsp+0x78]
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	push   rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,r12
	push   rbx
	push   QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0xf8]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x78]
	test   r13,r13
	je     
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x70]
	jmp    
	xor    r9d,r9d
	xor    ecx,ecx
	push   rbx
	push   r15
	push   rsi
	mov    rsi,r13
	push   rdx
	mov    rdx,rbp
	mov    rdi,QWORD PTR [rsp+0x28]
	call   rax
	mov    edi,eax
	add    rsp,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
