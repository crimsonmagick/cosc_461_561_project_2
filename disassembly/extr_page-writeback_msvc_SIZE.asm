
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    r14,rcx
	call   
	movsxd rcx,eax
	lea    rdx,[rbp-0x19]
	mov    QWORD PTR [rbp-0x19],rcx
	xorps  xmm0,xmm0
	xor    eax,eax
	mov    rcx,r14
	movups XMMWORD PTR [rbp-0x11],xmm0
	mov    QWORD PTR [rbp-0x1],rax
	call   
	movsxd rcx,eax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0x7],rcx
	xor    eax,eax
	lea    rcx,[rbp+0x7]
	mov    QWORD PTR [rbp+0x1f],rax
	movups XMMWORD PTR [rbp+0xf],xmm0
	call   
	mov    rcx,rax
	mov    r15,rax
	neg    rcx
	lea    rax,[rbp+0x7]
	sbb    rsi,rsi
	and    rsi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	add    rbx,rax
	lea    rcx,[rbp-0x19]
	mov    QWORD PTR [rbp-0x19],rbx
	call   
	mov    r12,QWORD PTR [rbp-0x11]
	cmp    QWORD PTR [rbp-0x19],r12
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edi,DWORD PTR [rbp-0x9]
	call   
	mov    rdx,r12
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	test   rsi,rsi
	je     
	lea    rax,[rbp-0x21]
	mov    r9,rsi
	lea    r8,[rbp-0x29]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp-0x25]
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rbp-0x29]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbp-0x25]
	call   
	mov    rcx,rsi
	call   
	test   r15,r15
	lea    rax,[rbp+0xf]
	mov    ecx,0x8
	cmove  rax,rcx
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rdx
	jg     
	mov    eax,0x10
	lea    rcx,[rbp+0x17]
	test   r15,r15
	cmove  rcx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rax,rbx
	setg   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
