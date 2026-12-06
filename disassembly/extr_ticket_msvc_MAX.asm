
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsp+0xb8]
	lea    r10,[rip+0x0]        # 
	mov    r11,r9
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rsp+0xc0]
	xor    r13d,r13d
	test   rax,rax
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,r8
	mov    r14,rdx
	mov    r8d,DWORD PTR [rsp+0x98]
	cmovne r10,rax
	mov    rdx,r11
	mov    rsi,rcx
	call   r10
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rdi+0x78],r13
	mov    QWORD PTR [rdi+0x80],r13
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rdi+0x88],eax
	mov    r8d,DWORD PTR [r14+0x20]
	mov    edx,DWORD PTR [r14+0x24]
	mov    QWORD PTR [rsp+0x80],r12
	lea    r12,[rdi+0x78]
	mov    rcx,r12
	call   
	mov    ebp,eax
	mov    rcx,rsi
	test   eax,eax
	je     
	call   
	jmp    
	mov    r9d,DWORD PTR [r14+0x54]
	lea    rdx,[rsp+0xb8]
	mov    r8d,DWORD PTR [r14+0x58]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x88],r15
	mov    r15d,DWORD PTR [rsp+0xb0]
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    rdx,r14
	mov    r8,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	lea    rdx,[rsp+0xb8]
	mov    QWORD PTR [rdi],rax
	mov    rcx,rsi
	mov    r9d,DWORD PTR [r14+0x48]
	mov    r8d,DWORD PTR [r14+0x4c]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    QWORD PTR [rsp+0x70],rbx
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,r15d
	mov    r9,QWORD PTR [rdi+0x8]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x28],r12
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rdi+0x8],rdx
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [r14+0x48]
	mov    rdx,rbx
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14+0x48]
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [r14+0x40]
	cmp    DWORD PTR [rsp+0xa8],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    edx,ebp
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rsp+0x78]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [r14+0x30],r13
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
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
	lea    rdx,[rsp+0x78]
	sub    rax,QWORD PTR [rsp+0x78]
	mov    rcx,rsi
	mov    QWORD PTR [rsi],rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,r14
	test   rax,rax
	cmovne rcx,rax
	mov    r15,QWORD PTR [rcx]
	cmp    QWORD PTR [rdi+0x58],r13
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,r15
	sub    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,rbx
	jle    
	sub    r15,QWORD PTR [rsp+0x78]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9,rbx
	mov    edx,ebp
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rdi+0x58]
	test   rax,rax
	je     
	cmp    r15,rax
	jne    
	mov    QWORD PTR [rdi+0x58],r15
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,r13
	mov    rcx,QWORD PTR [rdi+0x60]
	test   rcx,rcx
	je     
	cmp    rax,rcx
	jg     
	mov    rcx,QWORD PTR [rdi+0x70]
	mov    QWORD PTR [rdi+0x60],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x68],rax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [r14+0x18],rcx
	jle    
	mov    rcx,rsi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rdi+0x70],rax
	mov    rdx,QWORD PTR [r14+0x38]
	test   rdx,rdx
	je     
	lea    r8,[rdi+0x48]
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0xa0]
	test   rdx,rdx
	je     
	lea    r8,[rdi+0x48]
	mov    rcx,rsi
	call   
	jmp    
	mov    QWORD PTR [rdi+0x50],r13
	mov    QWORD PTR [rdi+0x48],r13
	mov    rax,QWORD PTR [r14+0x30]
	lea    r9,[r14+0x50]
	mov    r8,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x40],rax
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rdi+0x38],r13d
	mov    QWORD PTR [rdi+0x30],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rdi+0x20],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x18],r13
	mov    QWORD PTR [rdi+0x10],r13
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [r14+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [r14+0x24]
	call   
	mov    eax,ebp
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
