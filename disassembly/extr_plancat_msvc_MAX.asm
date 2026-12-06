
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    r14,rcx
	mov    rsi,r9
	mov    rcx,rdx
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x60],r10d
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x20]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	xorps  xmm0,xmm0
	movd   xmm2,eax
	cvtdq2pd xmm2,xmm2
	comisd xmm0,xmm2
	ja     
	comisd xmm2,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
