
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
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
	mov    edx,0x20
	lea    rcx,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x40],0x20
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x10]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rbp+0x18]
	mov    r8d,0xa
	call   
	mov    ebx,eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0xfffe
	ja     
	mov    rcx,QWORD PTR [rbp+0x18]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rdx,[rbp+0x18]
	mov    r8d,0xa
	mov    QWORD PTR [rbp-0x38],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    ebx,eax
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	movups xmm0,XMMWORD PTR [rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rbp-0x20]
	movups xmm1,XMMWORD PTR [rbp-0x30]
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movaps XMMWORD PTR [rbp-0x10],xmm1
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
	mov    edx,0x20
	lea    rcx,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x18]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r8d,0xa
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x40],0x20
	call   
	mov    ebx,eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0xfffe
	ja     
	mov    rcx,QWORD PTR [rbp+0x18]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rbp+0x18]
	mov    r8d,0xa
	mov    QWORD PTR [rbp-0x38],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    ebx,eax
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	movups xmm0,XMMWORD PTR [rbp-0x40]
	mov    edx,ebx
	lea    rcx,[rbp-0x20]
	movups xmm1,XMMWORD PTR [rbp-0x30]
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movaps XMMWORD PTR [rbp-0x10],xmm1
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rbp
	ret
	...
