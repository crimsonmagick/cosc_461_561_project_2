
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r14,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	mov    r15,QWORD PTR [rax+0x8]
	test   r15,r15
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,r14
	mov    rcx,rdi
	call   
	test   eax,eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    dl,BYTE PTR [rbx]
	mov    rcx,rdi
	shl    dl,0x4
	or     dl,BYTE PTR [rbx+0x4]
	call   
	mov    dl,BYTE PTR [rbx+0x8]
	mov    rcx,rdi
	shl    dl,0x3
	or     dl,BYTE PTR [rbx+0xc]
	call   
	mov    dl,BYTE PTR [rbx+0x10]
	mov    rcx,rdi
	and    dl,0x3
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x48]
	call   
	mov    BYTE PTR [rbp-0x20],al
	lea    rdx,[rbp-0x20]
	mov    r8d,0x4
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    r8d,0x4
	mov    BYTE PTR [rbp-0x20],al
	lea    rdx,[rbp-0x20]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    r8d,[rax+0x1]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x30]
	call   
	mov    r8d,0x2
	mov    BYTE PTR [rbp-0x1f],al
	lea    rdx,[rbp-0x1f]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x2c]
	call   
	mov    r8d,0x2
	mov    BYTE PTR [rbp-0x1f],al
	lea    rdx,[rbp-0x1f]
	mov    rcx,rdi
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x18]
	lea    r8d,[rdx+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    edx,DWORD PTR [rbx+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    rcx,rdi
	call   
	mov    al,BYTE PTR [rbx+0x18]
	lea    rdx,[rbp-0x1e]
	mov    r8d,0x1
	mov    BYTE PTR [rbp-0x1e],al
	mov    rcx,rdi
	call   
	movsx  r8d,BYTE PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	jmp    
	mov    dl,BYTE PTR [rbx+0x4c]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x60
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x58],r14
	mov    rcx,rsi
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx],al
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rdx+0x8],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rdx+0x18],xmm1
	movups xmm0,XMMWORD PTR [rbx+0x20]
	movups XMMWORD PTR [rdx+0x28],xmm0
	movups xmm1,XMMWORD PTR [rbx+0x30]
	movups XMMWORD PTR [rdx+0x38],xmm1
	movups xmm0,XMMWORD PTR [rbx+0x40]
	movups XMMWORD PTR [rdx+0x48],xmm0
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,r15
	call   QWORD PTR [r15]
	test   eax,eax
	jns    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	cmp    eax,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
