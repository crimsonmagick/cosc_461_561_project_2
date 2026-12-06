
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rbp,rcx
	call   
	movsxd rcx,eax
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rcx
	xorps  xmm0,xmm0
	xor    eax,eax
	mov    rcx,rbp
	movups XMMWORD PTR [rsp+0x48],xmm0
	mov    QWORD PTR [rsp+0x58],rax
	call   
	movsxd rcx,eax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x60],rcx
	xor    eax,eax
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x78],rax
	movups XMMWORD PTR [rsp+0x68],xmm0
	call   
	xor    ecx,ecx
	lea    rsi,[rsp+0x60]
	test   rax,rax
	mov    r14,rax
	cmove  rsi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	add    rbx,rax
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x40],r15
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0xb8],rdi
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	mov    rdx,r15
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	cmp    rbx,rax
	jg     
	test   rsi,rsi
	je     
	lea    rax,[rsp+0x38]
	mov    r9,rsi
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x34]
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	mov    rcx,rsi
	call   
	test   r14,r14
	lea    rax,[rsp+0x68]
	mov    ecx,0x8
	cmove  rax,rcx
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rdx
	jg     
	mov    eax,0x10
	lea    rcx,[rsp+0x70]
	test   r14,r14
	cmove  rcx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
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
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
