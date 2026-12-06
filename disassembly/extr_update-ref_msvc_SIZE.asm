
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	xor    r15d,r15d
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],r15d
	mov    DWORD PTR [rbp-0x40],r15d
	mov    rsi,r8
	mov    DWORD PTR [rbp-0x3c],r15d
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x48],r15d
	mov    DWORD PTR [rbp-0x44],r15d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x6d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x50]
	xor    edx,edx
	mov    cl,0x64
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x48]
	xor    edx,edx
	mov    cl,0x7a
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x3c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x44]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	neg    ecx
	sbb    edx,edx
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    DWORD PTR [rbp-0x40],r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x3c],r15d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x50],r15d
	jne    
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    DWORD PTR [rbp-0x48],r15d
	je     
	mov    BYTE PTR [rip+0x0],r15b        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x38]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    DWORD PTR [rbp-0x50],r15d
	je     
	lea    eax,[rdi-0x1]
	cmp    eax,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rbx,QWORD PTR [r14+0x8]
	jmp    
	lea    eax,[rdi-0x2]
	cmp    eax,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdx,[rbp-0x30]
	mov    rdi,QWORD PTR [r14]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],r15b
	jne    
	lea    rcx,[rbp-0x4c]
	call   
	jmp    
	lea    rdx,[rbp-0x4c]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x50],r15d
	je     
	test   rbx,rbx
	je     
	lea    rcx,[rbp-0x4c]
	call   
	lea    r8,[rbp-0x4c]
	test   eax,eax
	je     
	mov    r8,r15
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x4c]
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	neg    rbx
	mov    rdx,rdi
	sbb    r9,r9
	and    r9,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
