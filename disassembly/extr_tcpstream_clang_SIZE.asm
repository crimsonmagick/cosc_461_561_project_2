
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x5
	je     
	xor    eax,eax
	call   
	lea    r14,[rsp+0x28]
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    DWORD PTR [r14],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x38]
	call   
	cmp    eax,0x1
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x20]
	mov    edx,0xa
	call   
	mov    r14,rax
	add    rax,0xffffffffffff0000
	cmp    rax,0xffffffffffff0001
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    r14,[rsp+0x20]
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups xmm1,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,rbx
	call   
	jmp    
	cmp    ebp,0x4
	je     
	xor    eax,eax
	call   
	lea    r14,[rsp+0x28]
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    DWORD PTR [r14],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x20]
	mov    edx,0xa
	call   
	mov    r14,rax
	add    rax,0xffffffffffff0000
	cmp    rax,0xffffffffffff0001
	jb     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    r14,[rsp+0x20]
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups xmm1,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
