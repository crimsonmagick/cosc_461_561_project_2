
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x20],rsi
	mov    QWORD PTR [r11+0x18],r8
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[r11-0x38]
	sub    rsp,0x190
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x78]
	mov    rbx,QWORD PTR [rbp+0x88]
	xor    r12d,r12d
	mov    QWORD PTR [r11-0xc8],rbx
	mov    r15d,r9d
	mov    QWORD PTR [r11-0xd0],rbx
	mov    rdi,rdx
	mov    QWORD PTR [r11-0xd8],rdx
	mov    rsi,rcx
	mov    QWORD PTR [r11-0xe0],rcx
	xor    r9d,r9d
	mov    QWORD PTR [r11-0xe8],r12
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [r11-0xf0],r12
	xor    edx,edx
	mov    QWORD PTR [r11-0xf8],r12
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rbp-0x68]
	mov    QWORD PTR [r11-0x100],rax
	lea    rax,[rbp-0x48]
	mov    QWORD PTR [r11-0x108],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [r11-0x110],r12
	mov    QWORD PTR [r11-0x118],r12
	mov    QWORD PTR [r11-0x120],r12
	mov    QWORD PTR [r11-0x128],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [r11-0x130],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [r11-0x138],r12
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x70],r12
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rbp-0x38],r12
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r14,QWORD PTR [rbp+0x70]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r14,r14
	jne    
	mov    ecx,r12d
	jmp    
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	je     
	mov    QWORD PTR [rsp+0x98],rbx
	lea    rax,[rbp-0x48]
	mov    QWORD PTR [rsp+0x90],rbx
	lea    r8,[rbp-0x78]
	mov    QWORD PTR [rsp+0x88],rdi
	lea    rcx,[rbp+0x8]
	mov    QWORD PTR [rsp+0x80],rsi
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x78],r12
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],r12
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    QWORD PTR [rbp-0x20],r12
	jmp    
	test   r14,r14
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x8]
	mov    r9,r8
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rsp+0x1c0],r13
	cmp    QWORD PTR [rbp-0x80],r12
	je     
	cmp    QWORD PTR [rbp-0x68],r12
	je     
	mov    ecx,DWORD PTR [rbp-0x50]
	call   
	mov    ecx,r15d
	call   
	test   eax,eax
	mov    rdx,rbx
	cmove  r15d,DWORD PTR [rbp-0x78]
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r12,rax
	call   
	mov    r15,QWORD PTR [rbp+0x60]
	lea    rdx,[rbp-0x18]
	mov    rcx,QWORD PTR [rbp+0x68]
	mov    r9,r12
	mov    r8,QWORD PTR [rbp+0x50]
	mov    r13,rax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r15+0x10]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    r9,QWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	test   r14,r14
	je     
	mov    r9,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0x70]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    QWORD PTR [rbp-0x70],rdi
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x80]
	mov    r9,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rbp-0x70]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    r9,rbx
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	lea    rcx,[rbp-0x58]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x40],rax
	jne    
	test   r14,r14
	jne    
	cmp    QWORD PTR [rbp-0x68],r14
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	test   r14,r14
	je     
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	lea    rcx,[rbp-0x60]
	mov    rdx,rsi
	call   
	jmp    
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	lea    rcx,[rbp-0x60]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp+0x0]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r9,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    QWORD PTR [rdx],0x0
	jne    
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r8,r13
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],r15
	call   QWORD PTR [r15]
	jmp    
	mov    r9,QWORD PTR [rbp-0x30]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x58],rbx
	test   rax,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,r13
	mov    QWORD PTR [rsp+0x50],r15
	sete   cl
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r15+0x8]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x190]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    r13,QWORD PTR [rsp+0x1c0]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
