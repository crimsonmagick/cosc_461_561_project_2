
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x38],r9d
	xorps  xmm0,xmm0
	mov    ebp,r8d
	mov    r14,rdx
	mov    r15,rcx
	movdqu XMMWORD PTR [rsp+0x28],xmm0
	test   r8d,r8d
	je     
	mov    rcx,r14
	call   
	mov    rsi,rax
	lea    rcx,[rax+0x8]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    ebx,DWORD PTR [rsi]
	mov    rcx,r15
	call   
	mov    r9d,eax
	mov    r8d,ebx
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x30],rsi
	sub    eax,edi
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,ebp
	jb     
	mov    rcx,r14
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
