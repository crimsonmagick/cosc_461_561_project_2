
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f60]
	mov    eax,0x2060
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f50],rax
	xor    r15d,r15d
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rsi,rdx
	xor    ebx,ebx
	mov    edi,ecx
	jmp    
	sub    eax,0x64
	je     
	sub    eax,0xc
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    r14,[rsi+rax*8]
	lea    eax,[rdi-0x1]
	cmp    eax,0x1
	ja     
	test   r15,r15
	je     
	test   r13,r13
	je     
	test   r12,r12
	jne    
	call   
	test   rbx,rbx
	jne    
	lea    esi,[rbx+0x5e]
	jmp    
	mov    rcx,rbx
	call   
	mov    esi,eax
	cmp    edi,0x1
	jne    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    edi,0x1
	cmovne r14,rax
	mov    rdi,QWORD PTR [r14]
	call   
	lea    rdx,[rsp+0x34]
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,0x2
	call   
	mov    r8,r12
	lea    rdx,[rsp+0x34]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0x3c]
	mov    rcx,rdi
	call   
	mov    edi,0x4
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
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
	test   rbx,rbx
	je     
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,0x9
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    r8d,edi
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
	mov    edi,0x8
	mov    r8d,edi
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rdi-0x2]
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2000
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	cmovg  ecx,eax
	lea    ebx,[rcx+0x1]
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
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
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    r8d,esi
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x3c]
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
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
	mov    r8d,esi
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
