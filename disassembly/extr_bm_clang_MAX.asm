
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    edi,0x48
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x44],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rcx+0x40],eax
	mov    edi,DWORD PTR [r14+0x1c]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],0xa
	setl   cl
	xor    ecx,0x7
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	mov    rdx,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
