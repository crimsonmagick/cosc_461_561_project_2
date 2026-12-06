
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rcx
	lea    rcx,[rbp-0x30]
	call   
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	lea    r9,[rbp-0x3c]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x38]
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,0x76c
	cmp    eax,ecx
	jle    
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	dec    eax
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rcx,[rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rbp
	ret
