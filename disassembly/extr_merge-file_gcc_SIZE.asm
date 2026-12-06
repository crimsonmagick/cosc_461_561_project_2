
<.text>:
	push   r15
	mov    ecx,0x8
	push   r14
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0xf8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x78],rdx
	mov    QWORD PTR [rsp+0x80],rdx
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0x38]
	mov    ecx,0xe
	rep stos DWORD PTR [rdi],eax
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	lea    rdx,[rsp+0x10]
	mov    edi,0x70
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x50]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x58]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x58]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	call   
	mov    r8d,ebp
	lea    rdx,[rsp+0x58]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	call   
	lea    rdx,[rsp+0x64]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	lea    rdi,[rsp+0x14]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa4],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	xor    esi,esi
	mov    r8d,ebp
	lea    rdx,[rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x4c
	call   
	mov    DWORD PTR [rsp+0xa8],eax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rsi
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,r13
	mov    rsi,r12
	lea    rcx,[rsp+0x8c]
	mov    edi,ebx
	call   
	cmp    eax,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8c]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rbp,[rsp+0xb0]
	xor    ebx,ebx
	mov    r15,rbp
	mov    rsi,QWORD PTR [r12+rbx*1]
	cmp    QWORD PTR [rsp+rbx*1+0x70],0x0
	jne    
	mov    QWORD PTR [rsp+rbx*1+0x70],rsi
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    r14,rax
	mov    rsi,rax
	call   
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rsi,QWORD PTR [r15]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	add    rbx,0x8
	add    r15,0x10
	cmp    rbx,0x18
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rdx,[rsp+0xd0]
	lea    r8,[rsp+0x18]
	mov    rsi,rbp
	lea    rdi,[rsp+0xc0]
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	lea    r14,[rbp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x10
	call   
	cmp    rbp,r14
	jne    
	test   ebx,ebx
	js     
	mov    r12,QWORD PTR [r12]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    r13,rax
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rcx,rbp
	mov    edx,0x1
	call   
	dec    eax
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r13
	call   
	mov    eax,0x7f
	cmp    ebx,eax
	cmovg  ebx,eax
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xf8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
