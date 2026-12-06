
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x540]
	sub    rsp,0x640
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x530],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r14d,ecx
	movsd  xmm1,QWORD PTR [rip+0xe]        # 
	lea    rcx,[rsp+0x46]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	xor    edx,edx
	mov    r8d,0xea
	movsd  QWORD PTR [rsp+0x3e],xmm1
	call   
	xor    ebx,ebx
	xor    esi,esi
	cmp    r14d,0x2
	jle    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	call   
	jmp    
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x30]
	mov    r8d,0x100
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	mov    edx,0x100
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    r8,[rsp+0x30]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14d,0x400
	jmp    
	mov    al,BYTE PTR [rbp+0x130]
	inc    esi
	cmp    al,0x23
	je     
	cmp    al,0x40
	je     
	mov    edx,esi
	lea    rcx,[rbp+0x130]
	call   
	add    ebx,eax
	mov    r8,rdi
	lea    rcx,[rbp+0x130]
	mov    edx,r14d
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rcx,QWORD PTR [rbp+0x530]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x640]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
