
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,QWORD PTR [rcx]
	mov    r15,rcx
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rcx+0x18]
	lea    edx,[r14+0x38]
	call   
	xor    ecx,ecx
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x10]
	cmp    DWORD PTR [rax],0x1
	sete   cl
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,r15
	mov    r12,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],r12
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rbp,[r14+0x8]
	mov    rsi,rax
	mov    edi,DWORD PTR [rcx]
	mov    rcx,rbp
	call   
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rdx,r12
	lea    rcx,[r14+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],r12
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,r15
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rcx,[r14+0x34]
	call   
	jmp    
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [r14+0x34],eax
	mov    rdx,QWORD PTR [r14+0x10]
	lea    rcx,[r14+0x2c]
	call   
	mov    rdx,QWORD PTR [r14+0x18]
	lea    rcx,[r14+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    DWORD PTR [r14],eax
	call   
	mov    QWORD PTR [r15],r14
	mov    rax,r14
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
