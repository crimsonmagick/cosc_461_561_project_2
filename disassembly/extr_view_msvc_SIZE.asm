
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    r12d,0x1
	test   rax,rax
	je     
	mov    ecx,r12d
	call   
	lea    rcx,[rbp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,0x80
	cmp    eax,esi
	je     
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	mov    edx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,r12d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	call   
	lea    rcx,[rbp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,r12d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,r12d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0xffe0
	mov    ecx,edi
	call   
	mov    rbx,rax
	lea    rcx,[rbp+0x40]
	lea    rax,[rbp+0x58]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbx
	lea    rax,[rbp+0x50]
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rbp+0x50]
	xor    r14d,r14d
	mov    rdi,rbx
	test   edx,edx
	jle    
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r15d,eax
	call   
	movzx  ecx,ax
	test   ecx,ecx
	je     
	add    rcx,rbx
	mov    rdx,rcx
	call   
	mov    rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    rdx,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x50]
	add    r14d,r12d
	add    rdi,0x10
	cmp    r14d,edx
	jl     
	mov    r8d,DWORD PTR [rbp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
