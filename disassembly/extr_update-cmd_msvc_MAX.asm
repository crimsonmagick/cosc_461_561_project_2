
<.text$mn>:
	mov    r11,rsp
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11+0x8],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [r11-0x20],r14
	mov    r14,QWORD PTR [rdx]
	mov    QWORD PTR [r11-0x80],r8
	mov    r9,r14
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [r11-0x28],r15
	mov    r15,QWORD PTR [rdx+0x8]
	mov    rdx,rcx
	lea    rcx,[r11+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rdx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	lea    rcx,[rsp+0xb8]
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rbx]
	lea    rcx,[rsp+0xb8]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0xb8]
	cmove  r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdx
	mov    r9,rbx
	mov    eax,DWORD PTR [r14+0x8]
	lea    r8,[rbx+0x24]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x90],rbp
	mov    r9,QWORD PTR [r9]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdx
	mov    DWORD PTR [r14+0x8],eax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    rbp,rax
	jmp    
	mov    rbp,rsi
	mov    r9,rdi
	lea    rcx,[rsp+0xc8]
	mov    r8,rdi
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xc8]
	test   rcx,rcx
	je     
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rbx
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	jne    
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rdi
	call   
	mov    rsi,rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	...
