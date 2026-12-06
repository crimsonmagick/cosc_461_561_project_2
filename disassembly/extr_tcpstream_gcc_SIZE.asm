
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	dec    edi
	jg     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x5
	je     
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x8],0x20
	mov    QWORD PTR [rsp+0x20],rax
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,0xa
	mov    rsi,rsp
	call   
	mov    rbp,rax
	lea    rax,[rax-0x1]
	cmp    rax,0xfffe
	ja     
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,0xa
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	sub    rsp,0x20
	mov    rdi,rbx
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x4
	je     
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rsp
	mov    edx,0xa
	mov    DWORD PTR [rsp+0x8],0x20
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rbp,rax
	lea    rax,[rax-0x1]
	cmp    rax,0xfffe
	ja     
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,0xa
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	sub    rsp,0x20
	mov    rdi,rbx
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	add    rsp,0x20
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
