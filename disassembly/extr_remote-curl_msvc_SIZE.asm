
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rdx
	lea    rcx,[rbp-0x28]
	movdqu XMMWORD PTR [rbp-0x20],xmm0
	call   
	cmp    esi,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x2
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x8],0x1        # 
	test   eax,eax
	mov    edx,0x1
	setne  cl
	mov    DWORD PTR [rip+0x4],ecx        # 
	lea    rcx,[rip+0x10]        # 
	call   
	mov    edx,0x1
	lea    rcx,[rip+0xc]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rdi+0x10]
	cmp    esi,0x2
	jg     
	mov    rdx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    dl,0x20
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovns rcx,rdx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	add    rcx,0x4
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	call   
	jmp    
