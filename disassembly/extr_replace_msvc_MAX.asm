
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
	mov    QWORD PTR [rbp-0x10],rax
	xor    r15d,r15d
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],r15d
	mov    DWORD PTR [rbp-0x48],r15d
	mov    rsi,r8
	mov    QWORD PTR [rbp-0x40],r15
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x50],r15d
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rbp-0x50]
	mov    cl,0x6c
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x2
	lea    r8,[rbp-0x50]
	mov    cl,0x64
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8,[rbp-0x50]
	mov    cl,0x65
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r8,[rbp-0x50]
	mov    cl,0x67
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x5
	lea    r8,[rbp-0x50]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x4c]
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rip+0x0],r15        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x38]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ebx,eax
	test   edx,edx
	jne    
	test   ebx,ebx
	mov    edx,0x1
	mov    eax,0x6
	cmovne edx,eax
	mov    DWORD PTR [rbp-0x50],edx
	cmp    QWORD PTR [rbp-0x40],r15
	je     
	cmp    edx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rbp-0x4c],r15d
	je     
	lea    eax,[rdx-0x3]
	cmp    eax,0x3
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rbp-0x48],r15d
	je     
	cmp    edx,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	lea    eax,[rdx-0x1]
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	cmp    ebx,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	cmp    ebx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14]
	call   
	jmp    
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rcx,QWORD PTR [r14]
	call   
	jmp    
	cmp    ebx,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x4c]
	xor    r9d,r9d
	mov    rdx,r14
	mov    ecx,ebx
	call   
	jmp    
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x4c]
	call   
	test   eax,eax
	mov    ecx,r15d
	setne  cl
	mov    eax,ecx
	jmp    
	cmp    ebx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [r14]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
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
	nop    DWORD PTR [rax]
	...
