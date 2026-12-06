
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rdi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x5
	je     
	call   
	mov    ebx,0x20
	lea    rcx,[rbp-0x48]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x48],ebx
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x10]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	or     ecx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rbp+0x30]
	mov    ebx,0xa
	mov    r8d,ebx
	call   
	mov    esi,eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0xfffe
	ja     
	mov    rcx,QWORD PTR [rbp+0x30]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rdx,[rbp+0x30]
	mov    r8d,ebx
	mov    QWORD PTR [rbp-0x40],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    ebx,eax
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	movups xmm0,XMMWORD PTR [rbp-0x48]
	mov    edx,ebx
	lea    rcx,[rbp-0x28]
	movups xmm1,XMMWORD PTR [rbp-0x38]
	movaps XMMWORD PTR [rbp-0x28],xmm0
	movaps XMMWORD PTR [rbp-0x18],xmm1
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x4
	je     
	call   
	mov    ebx,0x20
	lea    rcx,[rbp-0x48]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x30]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp-0x48],ebx
	mov    ebx,0xa
	mov    QWORD PTR [rbp-0x30],rax
	mov    r8d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    esi,eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0xfffe
	ja     
	mov    rcx,QWORD PTR [rbp+0x30]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rbp+0x30]
	mov    r8d,ebx
	mov    QWORD PTR [rbp-0x40],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    ebx,eax
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	movups xmm0,XMMWORD PTR [rbp-0x48]
	mov    edx,ebx
	lea    rcx,[rbp-0x28]
	movups xmm1,XMMWORD PTR [rbp-0x38]
	movaps XMMWORD PTR [rbp-0x28],xmm0
	movaps XMMWORD PTR [rbp-0x18],xmm1
	call   
	jmp    
	call   
	xor    eax,eax
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
