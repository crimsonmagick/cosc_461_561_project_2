
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x78
	mov    rdi,rdx
	mov    r14,rcx
	mov    edx,DWORD PTR [r8]
	mov    rbx,r8
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    esi,eax
	mov    r8,rbx
	lea    rax,[rsp+0xa8]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rdi
	lea    rax,[rsp+0xb0]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    DWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0x70],rbp
	je     
	mov    rax,rdi
	mov    rdi,rbx
	mov    rbx,rax
	mov    rdx,QWORD PTR [rsp+0xb0]
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rdi]
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0xb0],rdx
	mov    DWORD PTR [rsp+0x60],ecx
	mov    DWORD PTR [rsp+0x58],ecx
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	lea    rax,[rsp+0xb8]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rcx,r14
	mov    edx,esi
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rdx,rdi
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,esi
	call   
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
