
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r14,r8
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x20]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0xc]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rsi+0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x10],rbx
	mov    edx,0x4
	mov    rbx,QWORD PTR [rdi+0x10]
	add    rbx,0x18
	mov    QWORD PTR [rbp-0x8],r14
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x20],0x0
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r9,[rbp+0x20]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rbp-0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0xc]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    ebx,eax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0x20],0x0
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsi],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rdi+0xc]
	call   
	jmp    
	mov    DWORD PTR [rsi+0x4],0x1
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsi+0x20],0x0
	lea    rdx,[rsi+0x18]
	mov    DWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+0x20],rax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r8,[rbp+0x20]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rdi+0xc]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    rax,r14
	jae    
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rax,QWORD PTR [rbp+0x20]
	add    QWORD PTR [rdi],rax
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
