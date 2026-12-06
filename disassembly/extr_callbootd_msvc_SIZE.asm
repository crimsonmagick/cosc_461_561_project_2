
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],r8
	mov    QWORD PTR [rbp-0x8],r8
	cmp    ecx,0x3
	jge    
	call   
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	jmp    
	mov    r14,QWORD PTR [rbp+0x28]
	sub    ebx,0x3
	je     
	cmp    ebx,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp+0x2c],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,0x4
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,r14
	lea    rcx,[rbp+0x28]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rbp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	jne    
	mov    rdx,r14
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	call   
	call   
	lea    r11,[rsp+0x70]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
