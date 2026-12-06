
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
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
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
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r12d,DWORD PTR [rax]
	mov    edi,r12d
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    DWORD PTR [rsp+0xc],r12d
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp],r14
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+r14*8]
	mov    r12,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [r12]
	cmp    rdx,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx+r14*4],0xffffffff
	jmp    
	mov    DWORD PTR [rbx+r14*4],r15d
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	inc    r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	inc    r14
	movsxd rdx,DWORD PTR [rax]
	cmp    r14,rdx
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    rdx,r15
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rdi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp],r14
	movsxd r13,r12d
	lea    r15,[rsp+0x20]
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,r13
	jae    
	movsxd rcx,DWORD PTR [rbx+rax*4]
	test   rcx,rcx
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r15
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	xor    r14d,r14d
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp]
	jmp    
	mov    ebp,eax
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
	mov    r14,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	lea    rdi,[rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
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
	call   
