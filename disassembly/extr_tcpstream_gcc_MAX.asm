
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x5
	jne    
	lea    rdi,[rsp+0x20]
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],0x20
	mov    QWORD PTR [rsp+0x38],rax
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rbp,[rsp+0x18]
	mov    edx,0xa
	mov    rsi,rbp
	call   
	mov    rdi,rax
	lea    rax,[rax-0x1]
	cmp    rax,0xfffe
	ja     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    edx,0xa
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	jne    
	sub    rsp,0x20
	mov    rdi,rbx
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x4
	jne    
	lea    rdi,[rsp+0x20]
	mov    esi,0x20
	lea    rbp,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	mov    edx,0xa
	mov    DWORD PTR [rsp+0x20],0x20
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rdi,rax
	lea    rax,[rax-0x1]
	cmp    rax,0xfffe
	ja     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,0xa
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	jne    
	sub    rsp,0x20
	mov    rdi,rbx
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	add    rsp,0x20
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
