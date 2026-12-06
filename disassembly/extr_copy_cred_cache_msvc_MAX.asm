
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,r8
	mov    r14d,edx
	mov    rbx,rcx
	xor    edx,edx
	mov    r8d,0x20
	lea    rcx,[rbp-0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x24]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x18],eax
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	add    rax,rdi
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x18],eax
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,QWORD PTR [rsi]
	add    rsi,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x3c]
	mov    rsi,QWORD PTR [rsi]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    r8,[rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x34]
	mov    r8d,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x34],eax
	sete   al
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
