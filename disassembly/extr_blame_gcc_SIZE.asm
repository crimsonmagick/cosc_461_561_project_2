
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r15d,DWORD PTR [rsp+0x170]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x10],r8
	mov    rbp,QWORD PTR [rsp+0x188]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rbx
	mov    rbx,QWORD PTR [rsp+0x190]
	cmp    QWORD PTR [rdx],rax
	je     
	mov    r13,rcx
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x138
	xor    edx,edx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r12,rdi
	mov    r14d,r9d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r12
	jmp    
	lea    rdi,[rsp+0x50]
	mov    rdx,rbx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x38]
	push   rbx
	xor    ecx,ecx
	mov    rdx,r12
	push   rbp
	mov    r9,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    r8,r9
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rbx
	xor    esi,esi
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp],rbx
	mov    r9,r13
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdi,[rsp+0x58]
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	call   
	mov    QWORD PTR [rsp],rbx
	mov    r9,rbp
	mov    rdx,r12
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    r8,[rsp+0x98]
	lea    rdi,[rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	pop    rcx
	pop    rsi
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x40],rax
	jge    
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x40],rdx
	jg     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   rax
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    r9,[rsp+0x88]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	pop    rax
	pop    rdx
	jmp    
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0x88]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,rbx
	mov    rcx,rbx
	lea    rdi,[rsp+0x78]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x88],rdi
	mov    rax,QWORD PTR [rsp+0x88]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	xor    r10d,r10d
	mov    esi,0x18
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x98],r12
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x120],rbp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xa0],r15d
	mov    QWORD PTR [rsp+0xf0],rax
	mov    QWORD PTR [rsp+0xa8],r10
	mov    QWORD PTR [rsp+0xe8],r10
	mov    QWORD PTR [rsp+0x118],r10
	call   
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0xd8],rax
	mov    QWORD PTR [rax],r11
	mov    QWORD PTR [rax+0x10],r11
	mov    QWORD PTR [rax+0x8],rbx
	test   r15d,r15d
	je     
	mov    esi,0x18
	mov    rdi,rbx
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0xe0],rax
	mov    QWORD PTR [rax],r9
	mov    QWORD PTR [rax+0x10],r9
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x88],rax
	lea    rsi,[rsp+0x100]
	setg   al
	setg   dl
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rsp+0x38]
	movzx  eax,al
	mov    QWORD PTR [rsp+0x108],r8
	mov    DWORD PTR [rsp+0xb0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	xor    eax,eax
	test   r14d,r14d
	sete   al
	and    eax,edx
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0xb4],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xf8],rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xd0],rax
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	test   r15d,r15d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xc0],rax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0xb0],0x0
	jne    
	lea    rsi,[rdx-0x1]
	xor    edi,edi
	call   
	mov    rdx,rax
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    r9d,r14d
	mov    r8d,r15d
	mov    rcx,r12
	lea    rax,[rsp+0x90]
	push   rax
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,eax
	call   
	pop    rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdi
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rcx,rbx
	lea    rdi,[rsp+0x58]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rdx
	jne    
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0x68]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rsp+0x78]
	lea    rdi,[rsp+0x70]
	xor    r12d,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x70],rax
	sete   r12b
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	push   rbx
	push   rbx
	mov    eax,DWORD PTR [rbp+0x0]
	push   rax
	push   QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x98]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    edx,edx
	lea    rsi,[rsp+0x70]
	lea    rdi,[rsp+0x68]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r8,rbx
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rbp+0x8]
	call   
	mov    edi,eax
	call   
	push   rbx
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	push   rax
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    r9,QWORD PTR [rbp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0xb8],rax
	pop    rdx
	pop    rcx
	xor    edi,edi
	cmp    QWORD PTR [rsp+0xa8],0x0
	setne  dil
	xor    r14d,r14d
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	mov    rdx,rbx
	lea    rdi,[rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   r15d,r15d
	je     
	mov    r13,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0xe8]
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    rdi,QWORD PTR [rsp+0xd8]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    r13,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x68]
	mov    r8,r12
	lea    rsi,[rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   rax
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdx]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+0x10]
	push   r12
	push   rdi
	push   rcx
	push   QWORD PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rax]
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	xor    r9d,r9d
	push   rax
	push   rcx
	push   0x0
	push   0x0
	push   r8
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,r13
	call   QWORD PTR [rsp+0x48]
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	inc    r13
	jmp    
	cmp    QWORD PTR [rax],r13
	jg     
	test   r14,r14
	je     
	mov    r14,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xd0]
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	call   
	test   r15d,r15d
	je     
	mov    rdi,QWORD PTR [rsp+0xc0]
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
