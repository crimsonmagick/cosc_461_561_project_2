
<.text$mn>:
	mov    r11,rsp
	push   r15
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rcx]
	mov    r15,rcx
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    edx,0x38
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rbp
	mov    QWORD PTR [r11-0x10],rsi
	mov    QWORD PTR [r11-0x18],rdi
	mov    QWORD PTR [r11-0x20],r12
	mov    QWORD PTR [r11-0x28],r14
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
	mov    rsi,rax
	mov    edi,DWORD PTR [rcx]
	lea    rcx,[r14+0x8]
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
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x8],r12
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
	mov    rdx,QWORD PTR [r14+0x8]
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
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [r14],ecx
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r15],r14
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r15
	ret
	add    BYTE PTR [rax],al
	...
