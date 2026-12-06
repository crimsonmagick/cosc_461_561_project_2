
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rcx
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rax+0x70]
	mov    DWORD PTR [rax],0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ebx,ebx
	lea    r14d,[rbx+0x1]
	cmp    DWORD PTR [rsi],ebx
	je     
	movups xmm0,XMMWORD PTR [rdi+0x60]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movdqu XMMWORD PTR [rbp-0x10],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x8]
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    QWORD PTR [rdi+0x58],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi]
	mov    r8d,ebx
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [rdi+0x58]
	movsxd rdx,r8d
	add    r8d,r14d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rdi+0x60],eax
	mov    r8d,r14d
	mov    rax,QWORD PTR [rdi+0x58]
	mov    QWORD PTR [rdi+0x68],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rsi+0x4],ebx
	je     
	movups xmm0,XMMWORD PTR [rdi+0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movdqu XMMWORD PTR [rbp-0x10],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    QWORD PTR [rdi+0x40],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r8d,ebx
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rdi+0x40]
	movsxd rdx,r8d
	add    r8d,r14d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rdi+0x48],eax
	mov    r8d,r14d
	mov    rax,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rdi+0x50],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rsi+0x8],ebx
	je     
	movups xmm0,XMMWORD PTR [rdi+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movdqu XMMWORD PTR [rbp-0x10],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	mov    r8d,ebx
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rdi+0x28]
	movsxd rdx,r8d
	add    r8d,r14d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rdi+0x30],eax
	mov    r8d,r14d
	mov    rax,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x38],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rsi+0xc],ebx
	je     
	movups xmm0,XMMWORD PTR [rdi+0x18]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movdqu XMMWORD PTR [rbp-0x10],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0xc]
	mov    r8d,ebx
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	movsxd rdx,r8d
	add    r8d,r14d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi+0xc]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rdi+0x18],eax
	mov    r8d,r14d
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x20],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
