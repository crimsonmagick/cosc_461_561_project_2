
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	xor    esi,esi
	mov    rbx,rcx
	mov    edi,esi
	mov    DWORD PTR [rbp-0x59],esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rbp-0x59]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rbp-0x59],esi
	je     
	movaps XMMWORD PTR [rsp+0xb0],xmm6
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbp-0x49]
	mov    DWORD PTR [rbp-0x55],0xffffff9d
	mov    QWORD PTR [rbp+0xf],rsi
	mov    DWORD PTR [rbp+0x7],0x186a0
	call   
	lea    rcx,[rbp-0x4d]
	call   
	lea    rcx,[rbp-0x51]
	call   
	lea    rax,[rbp-0x55]
	xor    ecx,ecx
	lea    r9,[rbp-0x51]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x4d]
	lea    rdx,[rbp-0x49]
	call   
	mov    ecx,DWORD PTR [rbp-0x55]
	lea    rax,[rbp+0x7]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x51]
	lea    r8,[rbp-0x4d]
	lea    rdx,[rbp-0x49]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x19]
	call   
	lea    rdx,[rbp-0x59]
	xor    ecx,ecx
	movups xmm6,XMMWORD PTR [rax]
	call   
	call   
	lea    rcx,[rbp-0x9]
	movdqa XMMWORD PTR [rbp-0x39],xmm6
	call   
	lea    rdx,[rbp-0x39]
	lea    rcx,[rbp-0x29]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x29],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    DWORD PTR [rbp-0x59],esi
	jne    
	jmp    
	mov    edi,0x64
	movaps xmm6,XMMWORD PTR [rsp+0xb0]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
