
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rdx
	jne    
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x20],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	lea    rcx,[rdi+0x8]
	call   
	lea    rcx,[rdi+0x8]
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x10],rcx
	sete   cl
	call   
	mov    QWORD PTR [rdi+0x10],rsi
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    r14,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	or     DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [r14]
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rdi+0x8]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rdi]
	lea    r8,[rdi+0x8]
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ebx,eax
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    DWORD PTR [rsi+0x8],ebx
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ebx,eax
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	not    eax
	and    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rdi]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
