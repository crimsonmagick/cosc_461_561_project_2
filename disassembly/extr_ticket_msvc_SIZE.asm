
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rbp+0x90]
	lea    r10,[rip+0x0]        # 
	mov    r11,r9
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rbp+0x98]
	test   rax,rax
	mov    rdi,r8
	mov    QWORD PTR [rbp-0x18],0x0
	mov    r8d,DWORD PTR [rbp+0x70]
	mov    r14,rdx
	cmovne r10,rax
	mov    rdx,r11
	mov    rsi,rcx
	call   r10
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rdi+0x80],0x0
	lea    r13,[rdi+0x78]
	mov    QWORD PTR [r13+0x0],0x0
	mov    rcx,r13
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rdi+0x88],eax
	mov    r8d,DWORD PTR [r14+0x20]
	mov    edx,DWORD PTR [r14+0x24]
	call   
	mov    r15d,eax
	mov    rcx,rsi
	test   eax,eax
	je     
	call   
	jmp    
	mov    r9d,DWORD PTR [r14+0x54]
	lea    rdx,[rbp+0x90]
	mov    r8d,DWORD PTR [r14+0x58]
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rbp+0x88]
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    r9,QWORD PTR [rbp+0x90]
	mov    rdx,r14
	mov    r8,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x90]
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbp+0x90]
	lea    rdx,[rbp+0x90]
	mov    QWORD PTR [rdi],rax
	mov    rcx,rsi
	mov    r9d,DWORD PTR [r14+0x48]
	mov    r8d,DWORD PTR [r14+0x4c]
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	lea    rbx,[rdi+0x8]
	jne    
	mov    rax,QWORD PTR [rbp+0x90]
	mov    r8d,r12d
	mov    r9,QWORD PTR [rbx]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x28],r13
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    r13d,r13d
	mov    r15d,eax
	test   eax,eax
	je     
	jmp    
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbp+0x90]
	mov    QWORD PTR [rbx],rdx
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [r14+0x48]
	mov    rdx,rbx
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14+0x48]
	mov    rdx,r13
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	jmp    
	mov    eax,DWORD PTR [r14+0x40]
	cmp    DWORD PTR [rbp+0x80],eax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    edx,r15d
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rbp+0x50]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [r14+0x30],r13
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    QWORD PTR [rsi],r13
	jne    
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	lea    rdx,[rbp+0x50]
	sub    rax,QWORD PTR [rbp+0x50]
	mov    rcx,rsi
	mov    QWORD PTR [rsi],rax
	call   
	cmp    QWORD PTR [r14+0x8],r13
	mov    rax,r14
	cmovne rax,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rdi+0x58],r13
	jne    
	mov    rcx,rbx
	sub    rcx,QWORD PTR [rbp+0x50]
	call   
	cmp    rax,QWORD PTR [rsi+0x8]
	jle    
	sub    rbx,QWORD PTR [rbp+0x50]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9,rbx
	mov    edx,r15d
	mov    rcx,rsi
	call   
	jmp    
	cmp    QWORD PTR [rdi+0x58],r13
	je     
	cmp    rbx,QWORD PTR [rdi+0x58]
	je     
	mov    rcx,rsi
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi+0x58],rbx
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,r13
	cmp    QWORD PTR [rdi+0x60],r13
	je     
	cmp    rax,QWORD PTR [rdi+0x60]
	jg     
	mov    rcx,QWORD PTR [rdi+0x70]
	mov    QWORD PTR [rdi+0x60],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x68],rax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [r14+0x18],rcx
	jg     
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rdi+0x70],rax
	lea    rax,[rdi+0x48]
	mov    rdx,QWORD PTR [r14+0x38]
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rbp+0x78]
	test   rdx,rdx
	je     
	mov    r8,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    QWORD PTR [rdi+0x50],r13
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [r14+0x30]
	lea    r9,[r14+0x50]
	mov    r8,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x40],rax
	lea    rax,[rbp-0x18]
	mov    DWORD PTR [rdi+0x38],r13d
	mov    QWORD PTR [rdi+0x30],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r15d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rdi+0x20],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x18],r13
	mov    QWORD PTR [rdi+0x10],r13
	mov    r8d,DWORD PTR [r14+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [r14+0x24]
	call   
	mov    eax,r15d
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
