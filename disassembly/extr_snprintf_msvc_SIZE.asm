
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    rbx,rcx
	movsd  QWORD PTR [rbp-0x59],xmm3
	xor    ecx,ecx
	mov    esi,r8d
	test   rdx,rdx
	mov    rdi,rdx
	setne  cl
	call   
	lea    rax,[rbx-0x1]
	mov    QWORD PTR [rbp-0x49],rbx
	add    rax,rdi
	mov    QWORD PTR [rbp-0x51],rbx
	mov    QWORD PTR [rbp-0x41],rax
	mov    QWORD PTR [rbp-0x31],0x0
	mov    QWORD PTR [rbp-0x39],0x0
	cmp    esi,0x1
	jge    
	mov    ebx,0x1
	jmp    
	mov    ebx,0x20
	cmp    esi,ebx
	cmovle ebx,esi
	movsd  xmm0,QWORD PTR [rbp-0x59]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x19]
	call   
	mov    edi,0x3
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x59]
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	mov    edi,0x8
	ja     
	xor    esi,esi
	ucomisd xmm0,xmm1
	jp     
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x59]
	test   rax,rax
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    esi,0x2d
	movsd  QWORD PTR [rbp-0x59],xmm0
	call   
	lea    rcx,[rbp-0x19]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	lea    rdx,[rbp-0x51]
	mov    ecx,esi
	call   
	lea    r8,[rbp-0x51]
	mov    edx,edi
	lea    rcx,[rbp-0x19]
	call   
	mov    rax,QWORD PTR [rbp-0x49]
	or     ecx,0xffffffff
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x49]
	sub    eax,DWORD PTR [rbp-0x51]
	add    eax,DWORD PTR [rbp-0x39]
	cmp    DWORD PTR [rbp-0x35],0x0
	cmovne eax,ecx
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	movsd  xmm3,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x29]
	mov    r8d,ebx
	mov    DWORD PTR [rbp-0x29],0x672a2e25
	mov    BYTE PTR [rbp-0x25],0x0
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    DWORD PTR [rbp-0x35],0x1
	jmp    
	add    BYTE PTR [rax],al
	...
