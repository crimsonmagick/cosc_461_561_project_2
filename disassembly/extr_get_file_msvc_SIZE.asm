
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    r14,QWORD PTR [rcx]
	mov    r12,r9
	mov    rsi,QWORD PTR [rbp+0x60]
	mov    r15d,r8d
	mov    rcx,rsi
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8,rax
	mov    rdx,rbx
	mov    rdi,rax
	call   
	mov    ecx,r15d
	mov    QWORD PTR [rbp+0x30],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x50]
	test   rax,rax
	jne    
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rbp+0x30]
	lea    rcx,[rbp+0x30]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    ecx,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rbx,QWORD PTR [rbp+0x58]
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x10],rsi
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    r8,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbx],rax
	test   r12,r12
	je     
	mov    r8,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp+0x60]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,r14
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp+0x60],0x0
	jne    
	mov    edx,0x18
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,r14
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rax+0x8],r14
	call   
	mov    rsi,rax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsi+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x50],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x48],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x40],ecx
	mov    QWORD PTR [rsi+0x38],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x30],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x28],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x20],eax
	mov    QWORD PTR [rsi+0x18],rbx
	mov    QWORD PTR [rbx],rsi
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsi+0x10],0xc8
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
