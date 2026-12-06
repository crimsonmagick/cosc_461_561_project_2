
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    eax,0x2060
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2050],rax
	xor    r13d,r13d
	lea    r8,[rip+0x0]        # 
	mov    esi,r13d
	mov    r14d,r13d
	mov    ebp,r13d
	mov    edi,r13d
	mov    r15,rdx
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	je     
	sub    eax,0xc
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r15,[r15+rax*8]
	lea    eax,[rbx-0x1]
	cmp    eax,0x1
	ja     
	test   rsi,rsi
	je     
	test   r14,r14
	je     
	test   rbp,rbp
	jne    
	call   
	test   rdi,rdi
	jne    
	mov    r12d,0x5e
	jmp    
	mov    rcx,rdi
	call   
	mov    r12d,eax
	mov    rdi,r13
	cmp    ebx,0x1
	je     
	mov    rdi,QWORD PTR [r15]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne r15,rax
	mov    rbx,QWORD PTR [r15]
	call   
	lea    rdx,[rsp+0x34]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,0x2
	call   
	mov    r8,rbp
	lea    rdx,[rsp+0x34]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0x3c]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x5
	call   
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x38]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,0x9
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    r8d,0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0xa
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x3c]
	mov    r8d,0x8
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x6
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	cmovg  ecx,eax
	lea    ebx,[rcx+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r13
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x7
	jmp    
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    r8d,0x2000
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3c]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax*4+0x0]
	sub    r8d,eax
	cdqe
	add    rdx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    r8d,0x2000
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	xor    r9d,r9d
	mov    r8d,eax
	call   
	test   rax,rax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	...
