
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xa8]
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x98],rax
	mov    rax,QWORD PTR [rbp+0x128]
	mov    r15,r9
	mov    rsi,QWORD PTR [rbp+0x138]
	mov    r14,r8
	mov    r13,QWORD PTR [rbp+0x110]
	mov    r12,rdx
	mov    rbx,QWORD PTR [rbp+0x140]
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp+0x130]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	je     
	cmp    QWORD PTR [r9],rax
	je     
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],rdi
	jmp    
	mov    r8,rbx
	lea    rcx,[rsp+0x68]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rsi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],r12
	mov    r8,rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x70]
	mov    r9,QWORD PTR [rsp+0x68]
	xor    edx,edx
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rcx,[rbp-0x80]
	mov    r9,QWORD PTR [rsp+0x68]
	xor    edx,edx
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbp+0x78],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rbp-0x70]
	mov    QWORD PTR [rbp+0x80],rax
	mov    r9,r12
	lea    rax,[rbp+0x78]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp+0x118],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rbp-0x80]
	cmp    rax,rcx
	jge    
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbp-0x80]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x70],r8
	jg     
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r8,QWORD PTR [rsp+0x68]
	cmp    rax,rcx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	jmp    
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x78],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rdi
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r12d,DWORD PTR [rbp+0x120]
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp+0x38],r13
	xor    r13d,r13d
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rcx,rbx
	lea    edi,[r14+0x18]
	mov    QWORD PTR [rbp-0x78],r14
	mov    edx,edi
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp+0x68],rsi
	mov    DWORD PTR [rbp-0x18],r12d
	mov    QWORD PTR [rbp-0x10],r13
	mov    QWORD PTR [rbp+0x30],r13
	mov    QWORD PTR [rbp+0x60],r13
	call   
	mov    QWORD PTR [rbp+0x20],rax
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rax+0x10],r13
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rax+0x8],rbx
	test   r12d,r12d
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp+0x28],rax
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x10],r13
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,r13d
	cmp    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp+0x50],r13
	setg   al
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x58],rax
	jle    
	mov    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp+0x118],r13d
	je     
	mov    DWORD PTR [rbp-0x4],r13d
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rdx,[rbp+0x48]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x40],rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x18],rax
	call   
	mov    QWORD PTR [rbp+0x10],rax
	test   r12d,r12d
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	cmp    DWORD PTR [rbp-0x8],r13d
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	xor    ecx,ecx
	dec    rdx
	call   
	mov    r9,QWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rcx,[rbp-0x70]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	cmp    QWORD PTR [rax+0x8],rdx
	je     
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x58]
	test   r8,r8
	je     
	mov    r8,QWORD PTR [r8]
	lea    rdx,[rbp+0x78]
	lea    rcx,[rbp-0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	cmp    QWORD PTR [rbp-0x60],rax
	sete   dil
	mov    ecx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x88]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rbp+0x88],rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp-0x50]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x68]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rsi]
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsi]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rbp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	mov    ecx,r13d
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp+0x70]
	mov    r9,rbx
	mov    r8,rbx
	mov    r15,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rbp+0x70]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [rbp+0x20]
	cmp    QWORD PTR [rcx],r13
	jne    
	mov    rdx,QWORD PTR [rbp+0x30]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    r14,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],r14
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    QWORD PTR [rbp-0x60],r13
	mov    QWORD PTR [rbp-0x58],r13
	mov    rdi,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rbp-0x68]
	mov    r14,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    rdi,QWORD PTR [rax]
	jge    
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    r9,[rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	lea    rdx,[rbp-0x50]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   rax
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	mov    rcx,QWORD PTR [rbp-0x50]
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r9,rdi
	mov    r8,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rsp+0x58],r15
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rbp-0x40]
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	inc    rdi
	jmp    
	mov    r14,QWORD PTR [rbp-0x78]
	test   r14,r14
	je     
	mov    r14,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbp-0x78],r14
	mov    rbx,QWORD PTR [rbx+0x8]
	xor    r13d,r13d
	test   rbx,rbx
	jne    
	mov    r12d,DWORD PTR [rbp+0x120]
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	test   r12d,r12d
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	call   
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
