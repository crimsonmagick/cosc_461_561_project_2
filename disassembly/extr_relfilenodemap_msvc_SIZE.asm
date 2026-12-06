
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	call   
	xor    eax,eax
	lea    rcx,[rbp-0x18]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,rax
	xor    edx,edx
	lea    r14d,[rax+0x10]
	mov    r8d,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rbx
	mov    QWORD PTR [rbp-0x18],rdi
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    r8d,r14d
	mov    r12d,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x28],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,r12d
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8d,[r9+0x1]
	mov    DWORD PTR [rsp+0x20],0x2
	call   
	mov    r15d,eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    ecx,eax
	jmp    
	mov    ecx,r14d
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	movsxd rsi,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rbx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x30],0x1
	cmp    QWORD PTR [rsi],rbx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x8],rdi
	sete   cl
	call   
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    ecx,r15d
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	mov    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rsi
	mov    rax,rsi
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
