
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x80
	mov    r12,QWORD PTR [rcx+0x8]
	mov    ebp,r8d
	mov    ebx,DWORD PTR [rsp+0xd0]
	mov    r15,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,0x60
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x60
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x80
	pop    r15
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    QWORD PTR [rsp+0x78],r13
	mov    QWORD PTR [rsp+0x70],r14
	lea    r14,[rdi+0x14]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x68],r14
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x60],rdx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rdx
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rdi],ebp
	lea    eax,[rbp-0x1]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    rcx,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rdi+0x58],eax
	lea    rcx,[rdi+0x54]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x50]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rbp*4+0x0]
	mov    ecx,esi
	mov    r8d,ebx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	neg    esi
	call   
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	xor    edx,edx
	mov    ecx,DWORD PTR [r14]
	lea    r8,[rax+rbx*4]
	call   
	mov    esi,eax
	neg    esi
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jne    
	lea    esi,[rbp*4+0x0]
	mov    r9,QWORD PTR [rdi+0x18]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	imul   ecx,DWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rdi+0x20],eax
	lea    rdx,[rdi+0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [r12]
	add    r9d,r9d
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	jmp    
	test   ebx,ebx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x18]
	dec    ebx
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	test   ebx,ebx
	jne    
	jmp    
	lea    rcx,[rdi+0x28]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x28]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,r15
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rdi+0x4c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rdi+0x38]
	mov    ecx,DWORD PTR [r12]
	mov    r8d,r13d
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x48]
	mov    edx,DWORD PTR [rdi+0x38]
	mov    ecx,DWORD PTR [r12]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rdi+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rdi+0x38]
	mov    r8d,r13d
	mov    ecx,DWORD PTR [r12]
	call   
	lea    rcx,[rdi+0x28]
	call   
	mov    r8d,DWORD PTR [rdi+0x20]
	lea    rdx,[rdi+0x28]
	mov    ecx,DWORD PTR [r12]
	call   
	xor    ebx,ebx
	test   ebp,ebp
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    ebx
	cmp    ebx,ebp
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x40]
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rdi+0x48],eax
	mov    ecx,DWORD PTR [r12]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,r15
	call   
	lea    rcx,[r12+0x8]
	xor    r13d,r13d
	mov    QWORD PTR [rdi+0x40],rcx
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rdi+0xc],r13d
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rax],rdi
	xor    eax,eax
	jmp    
	neg    esi
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    r13,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0x70]
	add    rsp,0x80
	pop    r15
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
