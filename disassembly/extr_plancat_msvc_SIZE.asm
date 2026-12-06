
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    r15,rcx
	mov    rsi,r9
	mov    rcx,rdx
	mov    r14,r8
	mov    rbx,rdx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    rax,QWORD PTR [rbp+0x70]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],ecx
	mov    ecx,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x54],ecx
	mov    ecx,DWORD PTR [rbp+0x68]
	mov    DWORD PTR [rbp-0x40],ecx
	lea    rcx,[rbp-0x58]
	mov    DWORD PTR [rbp-0x18],r10d
	mov    QWORD PTR [rbp-0x20],r15
	mov    QWORD PTR [rbp-0x28],rbx
	mov    QWORD PTR [rbp-0x30],r14
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x50],0xffffffff
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rbp-0x58]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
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
	mov    eax,DWORD PTR [rbp-0x50]
	jmp    
	xor    eax,eax
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
