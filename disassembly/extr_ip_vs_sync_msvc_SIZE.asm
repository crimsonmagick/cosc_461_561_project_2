
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,r8d
	mov    rdi,rdx
	mov    r15,rcx
	call   
	test   rax,rax
	jne    
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,QWORD PTR [rsp+0x88]
	je     
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rdi+0x1c]
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    ebx,eax
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	cmp    DWORD PTR [rdi+0x4],r12d
	je     
	cmp    DWORD PTR [rdi+0x30],r12d
	je     
	cmp    DWORD PTR [rdi+0x64],r12d
	je     
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r12d,eax
	lea    r13,[r15+0x4]
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,rdi
	mov    rcx,r15
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r15+0x8]
	lea    r14,[rax+rcx*8]
	mov    eax,DWORD PTR [rdi]
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    eax,DWORD PTR [rdi+0x4]
	sbb    esi,esi
	and    esi,0x6
	add    esi,0x4
	test   eax,eax
	je     
	add    esi,0x2
	add    esi,eax
	test   r12d,r12d
	je     
	add    esi,0x2
	add    esi,r12d
	mov    rdx,QWORD PTR [r14]
	xor    ebx,ebx
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rdx]
	neg    ebx
	mov    ecx,esi
	and    ebx,0x3
	add    rcx,rbx
	add    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rdx+0x8]
	jg     
	mov    rbp,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdx,r14
	mov    rcx,r15
	call   
	xor    ebx,ebx
	mov    QWORD PTR [r14],0x0
	mov    DWORD PTR [rsp+0x88],ebx
	jmp    
	mov    DWORD PTR [rsp+0x88],ebx
	test   rdx,rdx
	jne    
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    rbp,QWORD PTR [rax+0x10]
	mov    r14,QWORD PTR [rdx]
	lea    ecx,[rbx+rsi*1]
	add    rcx,r14
	mov    QWORD PTR [rdx],rcx
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	lea    ecx,[rbx+rax*1]
	add    ecx,esi
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rsp+0x88]
	xor    edx,edx
	lea    rbx,[rax*4+0x0]
	lea    ecx,[rdx+0x4]
	mov    rax,rbx
	div    rcx
	xor    edx,edx
	mov    rcx,r14
	shl    rax,0x2
	mov    r8,rax
	call   
	add    r14,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,esi
	call   
	mov    QWORD PTR [r14+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [r14+0x38],rax
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    eax,DWORD PTR [rdi+0x60]
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x5c]
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rdi+0x58]
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rdi+0x54]
	mov    DWORD PTR [r14+0x20],eax
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    eax,DWORD PTR [rdi+0x18]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [r14+0x10],rax
	inc    DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdi+0x4c]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rdi+0x3c]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x38]
	mov    DWORD PTR [r14+0x10],eax
	lea    rcx,[r14+0x18]
	mov    DWORD PTR [r14+0x14],0x4
	call   
	lea    rdx,[rdi+0x34]
	lea    rcx,[r14+0x28]
	call   
	mov    ecx,0x38
	mov    QWORD PTR [rsp+0x88],0x48
	lea    edx,[rcx+0x4]
	lea    eax,[rcx+0x8]
	lea    esi,[rcx+0xc]
	jmp    
	mov    ecx,0x10
	mov    QWORD PTR [rsp+0x88],0x20
	lea    edx,[rcx+0x4]
	lea    eax,[rcx+0x8]
	lea    esi,[rcx+0xc]
	cmp    DWORD PTR [rdi+0x4],0x0
	mov    rbx,rax
	mov    r8,rax
	je     
	cmp    DWORD PTR [rdi+0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*1],eax
	lea    rcx,[r8+r14*1]
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdx+r14*1],eax
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi+0x30]
	call   
	test   r12d,r12d
	je     
	movsxd r8,DWORD PTR [rdi+0x4]
	lea    rdx,[rbx+r14*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*4],eax
	lea    rax,[rsi+r14*1]
	mov    DWORD PTR [rax+r8*4],r12d
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,r14
	mov    edx,DWORD PTR [rdx]
	lea    rcx,[rax+r8*4]
	mov    r8d,r12d
	call   
	mov    rcx,r13
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r13
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r13
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
