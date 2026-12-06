
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    ebp,r8d
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	movups XMMWORD PTR [rsp+0x40],xmm0
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x30]
	movdqa XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	mov    rcx,rbx
	call   
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
