
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	mov    edi,edx
	mov    r14,rcx
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x50],0xa5
	movdqu XMMWORD PTR [rsp+0x30],xmm1
	mov    DWORD PTR [rsp+0x54],0xb8
	mov    DWORD PTR [rsp+0x58],0xc0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    edi,ebx
	je     
	test   ebx,ebx
	je     
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],ecx
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    edi,ebx
	jge    
	test   DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	cmp    edi,ebx
	lea    rcx,[rsp+0x20]
	mov    ebp,ebx
	cmovl  ebp,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rsp+rsi*4+0x20]
	je     
	lea    rcx,[rsp+0x20]
	inc    rsi
	call   
	cmp    rsi,rax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
