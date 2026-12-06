
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r15+0x10]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [r15+0x18]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x20]
	cmp    rax,rdi
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r14
	mov    ecx,0x20
	call   
	mov    esi,eax
	xor    eax,eax
	test   esi,esi
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
