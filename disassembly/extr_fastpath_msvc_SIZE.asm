
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jge    
	mov    ecx,ebx
	call   
	mov    edx,0x4
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x40]
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r14d,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,0x1
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rbp-0x50],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    ecx,ebx
	cmp    eax,0x3
	jl     
	call   
	jmp    
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rcx],0x0
	jle    
	mov    r8,QWORD PTR [rcx+0x8]
	xor    edx,edx
	cmp    QWORD PTR [r8+rdx*8],0x0
	jne    
	inc    edx
	cmp    edx,DWORD PTR [rcx]
	jl     
	call   
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	call   
	mov    edx,r14d
	lea    rcx,[rbp-0x28]
	call   
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r8d,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x28]
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rcx+0x4],0x1
	xor    ebx,ebx
	jmp    
	lea    rdx,[rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
