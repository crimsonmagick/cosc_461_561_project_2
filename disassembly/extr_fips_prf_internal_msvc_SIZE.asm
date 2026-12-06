
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    eax,0x100
	mov    rdi,r9
	mov    rsi,r8
	mov    rbx,rdx
	mov    r14,rcx
	cmp    rdx,rax
	jae    
	sub    eax,edx
	lea    rcx,[rsp+0x50]
	lea    rcx,[rcx+rdx*4]
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rbx,rax
	mov    r8d,ebx
	lea    rcx,[rsp+0x50]
	mov    rdx,r14
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xcccccccccccccccd
	mul    rdi
	movdqu XMMWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x48],0xc3d2e1f0
	mov    rbx,rdx
	shr    rbx,0x5
	test   ebx,ebx
	jle    
	mov    r14d,0x14
	mov    edi,0x2
	mov    r8d,r14d
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    edx,0x1
	lea    ecx,[rdx+0x12]
	mov    eax,DWORD PTR [rsi+rcx*4]
	add    eax,DWORD PTR [rsp+rcx*4+0x50]
	add    edx,eax
	movzx  eax,dl
	mov    DWORD PTR [rsp+rcx*4+0x50],eax
	dec    rcx
	sar    edx,0x8
	cmp    rcx,0xffffffffffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsi+rax*4]
	sub    edi,0x1
	jne    
	sub    ebx,0x1
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x160
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
