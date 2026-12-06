
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    r14d,edi
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    r15,QWORD PTR [rsi+0x10]
	lea    rdi,[rsp+0x48]
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	call   
	test   eax,eax
	js     
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ebp,DWORD PTR [rax]
	mov    edi,ebp
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x4],ebp
	mov    QWORD PTR [rsp+0x8],r15
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rdx+r15*8]
	mov    r13,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	cmp    rdx,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx+r15*4],0xffffffff
	jmp    
	mov    DWORD PTR [rbx+r15*4],r12d
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r13
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r12d
	mov    rax,QWORD PTR [rsp+0x48]
	inc    r15
	movsxd rdx,DWORD PTR [rax]
	cmp    r15,rdx
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	mov    ecx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	add    rdi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    r14d,0x4
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	mov    r14d,DWORD PTR [rsp+0x4]
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	js     
	movsxd r15,r14d
	lea    r14,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,r15
	jae    
	movsxd rcx,DWORD PTR [rbx+rax*4]
	test   rcx,rcx
	js     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r12,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r13,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r14
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	jmp    
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x18]
	call   
	test   ebp,ebp
	jns    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
