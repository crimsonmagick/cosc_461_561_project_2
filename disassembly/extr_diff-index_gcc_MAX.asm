
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rsp
	call   
	mov    rsi,rbp
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0x1
	jle    
	sub    eax,0x2
	lea    rbx,[rbp+0x8]
	xor    r12d,r12d
	lea    rbp,[rbp+rax*8+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	mov    r12d,0x1
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	cmp    QWORD PTR [rsp],0xffffffffffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	test   r12d,r12d
	jne    
	call   
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rsp
	mov    esi,r12d
	call   
	sub    rsp,0x30
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	mov    ebp,eax
	movups XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	add    rsp,0x30
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	js     
	lea    rbx,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	jne    
	jmp    
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
