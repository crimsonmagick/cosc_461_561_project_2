
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x50],rbp
	cmp    ebx,0x4
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8d,[rbx*8-0x10]
	lea    rdx,[rsi+0x10]
	lea    rcx,[rsi+0x8]
	call   
	dec    ebx
	cmp    ebx,0x4
	jg     
	je     
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x48]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	inc    rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    r14,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    r14,QWORD PTR [rsp+0x48]
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    dl,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rbx,rbx
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    dl,0x2e
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[r14+rdi*1]
	mov    rcx,rdi
	mov    BYTE PTR [rdx],0x0
	call   
	call   
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
