
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r8
	xor    r8d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp],rdx
	lea    rdx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x10],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x8],r9
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x44],eax
	push   rbx
	push   rbx
	push   rsi
	push   rdi
	push   0x0
	push   0x0
	push   0x0
	lea    rax,[rsp+0x70]
	push   rax
	lea    r15,[rsp+0x74]
	push   r15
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
	lea    rbp,[rsp+0xf8]
	push   rbp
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
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    r9d,DWORD PTR [rsp+0x2c]
	test   r9d,r9d
	je     
	lea    rdi,[rsp+0x60]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x8],rax
	mov    r8d,DWORD PTR [rsp+0x30]
	test   r8d,r8d
	jne    
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    rsi,rbx
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r15,rax
	lea    rsi,[rsp+0x38]
	mov    r9,rbp
	mov    r8,r15
	xor    ecx,ecx
	lea    rdi,[rsp+0x80]
	push   rbx
	push   rbx
	push   r12
	push   QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   QWORD PTR [r12+0x8]
	mov    edi,eax
	add    rsp,0x20
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rsp+0xd0]
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	test   rcx,rcx
	je     
	lea    rdi,[rsp+0x70]
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,r13
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0xd0]
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],r8
	mov    rax,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x68]
	test   rbp,rbp
	je     
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x70]
	push   rbx
	push   r12
	push   rsi
	mov    rsi,rbp
	push   rdx
	mov    rdx,r15
	mov    rdi,QWORD PTR [rsp+0x20]
	call   rax
	mov    edi,eax
	add    rsp,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r10d,DWORD PTR [rsp+0xd0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	xor    edi,edi
	test   r10d,r10d
	setne  dil
	and    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rsp+0xd0]
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x78]
	sub    rsp,0x8
	mov    rcx,r13
	mov    rdx,r14
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	push   rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0xf8]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xd0]
	call   
	push   rbx
	xor    r9d,r9d
	xor    r8d,r8d
	push   rbx
	xor    ecx,ecx
	xor    edx,edx
	push   r13
	push   r14
	lea    rax,[rsp+0x80]
	push   rax
	push   r15
	push   0x0
	push   rbp
	lea    rsi,[rsp+0x88]
	lea    rdi,[rsp+0x80]
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x3c]
	mov    r8,rbx
	mov    rdx,r13
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	lea    rdi,[rsp+0x68]
	mov    r8,rbx
	mov    rdx,r13
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rsp+0x70],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	call   
