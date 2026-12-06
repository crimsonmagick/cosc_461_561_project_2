
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ebx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rdi
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    rcx,rsi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x28],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	call   
	jmp    
	xor    edx,edx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi]
	xor    ebx,ebx
	mov    DWORD PTR [rdi+0x20],eax
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	movsxd r8,ebx
	inc    ebx
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    eax,DWORD PTR [rsp+0x60]
	sar    r8d,0x4
	sar    eax,0x4
	and    r8d,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    r8d,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
