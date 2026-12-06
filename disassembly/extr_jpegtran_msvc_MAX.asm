
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14d,ecx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	mov    edx,r14d
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x28],ecx
	mov    rcx,QWORD PTR [rbp-0x50]
	movsxd rbx,eax
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rcx],edx
	lea    ecx,[r14-0x1]
	cmp    ebx,ecx
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    ebx,r14d
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rdx,rbx
	lea    rcx,[rbp-0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	call   
	lea    rdx,[rbp-0x50]
	mov    rsi,rax
	lea    rcx,[rbp-0x40]
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	mov    edx,r14d
	call   
	mov    rdx,rbx
	lea    rcx,[rbp-0x50]
	call   
	mov    rdx,rsi
	lea    rcx,[rbp-0x50]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x50]
	call   
	lea    rcx,[rbp-0x50]
	call   
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
