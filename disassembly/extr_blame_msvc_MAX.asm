
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x98]
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x88],rax
	mov    rax,QWORD PTR [rbp+0x100]
	mov    rsi,r9
	mov    r14,QWORD PTR [rbp+0x128]
	mov    r15,r8
	mov    r12,QWORD PTR [rbp+0x118]
	mov    rdi,rcx
	mov    r13,QWORD PTR [rbp+0x120]
	mov    rbx,QWORD PTR [rbp+0x130]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rdx
	cmp    QWORD PTR [r8],rax
	je     
	cmp    QWORD PTR [r9],rax
	je     
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],rdi
	jmp    
	mov    r8,rbx
	lea    rcx,[rsp+0x70]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[rbp-0x80]
	mov    QWORD PTR [rsp+0x38],rbx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rsp+0x78]
	mov    r9,QWORD PTR [rsp+0x70]
	xor    edx,edx
	mov    r8d,DWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rbp-0x78]
	mov    r9,QWORD PTR [rsp+0x70]
	xor    edx,edx
	mov    r8d,DWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbp+0x68],rax
	call   
	mov    r9,QWORD PTR [rsp+0x60]
	lea    rcx,[rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    r8,rdi
	mov    QWORD PTR [rbp+0x70],rax
	lea    rax,[rbp+0x68]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    r15d,DWORD PTR [rbp+0x108]
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,rcx
	jge    
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbp-0x78]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x78],r8
	jg     
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14+0x10]
	mov    r8,QWORD PTR [rsp+0x70]
	cmp    rax,rcx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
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
	mov    QWORD PTR [rsp+0x68],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rcx,QWORD PTR [rbp-0x80]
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
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edx,0x18
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x30],rdi
	mov    edi,DWORD PTR [rbp+0x110]
	mov    QWORD PTR [rbp+0x28],rax
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rbp+0x58],r14
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp+0x20],0x0
	mov    QWORD PTR [rbp+0x50],0x0
	call   
	mov    QWORD PTR [rbp+0x10],rax
	xor    r8d,r8d
	mov    QWORD PTR [rax],r8
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+0x10],r8
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+0x8],rbx
	test   edi,edi
	je     
	mov    edx,0x18
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp+0x18],rax
	xor    r8d,r8d
	mov    QWORD PTR [rax],r8
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax+0x10],r8
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,r8d
	cmp    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp+0x40],r8
	setg   al
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],rax
	jle    
	test   r15d,r15d
	jne    
	mov    DWORD PTR [rbp-0x14],0x1
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x14],r15d
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rdx,[rbp+0x38]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x30],rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   edi,edi
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ecx,ecx
	dec    rdx
	call   
	mov    r9,QWORD PTR [rbp-0x78]
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rcx,[rbp-0x68]
	mov    edx,DWORD PTR [r14+0x10]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,r8
	je     
	cmp    rcx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rdx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x70]
	test   r8,r8
	je     
	mov    r8,QWORD PTR [r8]
	lea    rdx,[rbp+0x68]
	lea    rcx,[rbp-0x58]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	cmp    QWORD PTR [rbp-0x58],rax
	sete   dil
	mov    ecx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x78]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rbp+0x78],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp-0x50]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x60]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [r14]
	mov    r8,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [r14]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	mov    ecx,r15d
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp+0x60]
	mov    r9,rbx
	mov    r8,rbx
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	cmp    DWORD PTR [rbp+0x110],0x0
	mov    QWORD PTR [rbp-0x68],rax
	je     
	mov    rcx,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x20]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x60],rcx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x58],r15
	mov    QWORD PTR [rbp-0x60],r15
	mov    rbx,QWORD PTR [rsi]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rax]
	jge    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    r9,[rsp+0x68]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdx,[rbp-0x50]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	call   rax
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	mov    rcx,QWORD PTR [rbp-0x50]
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    r9,rbx
	mov    r8,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rsp+0x58],rdi
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x20],rax
	call   r12
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	inc    rbx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    r15d,0x0
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	call   
	cmp    DWORD PTR [rbp+0x110],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x88]
	xor    rcx,rsp
	call   
	add    rsp,0x198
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
