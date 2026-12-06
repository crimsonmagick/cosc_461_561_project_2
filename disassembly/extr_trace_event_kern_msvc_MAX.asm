
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rbp-0x1],xmm0
	movsd  xmm0,QWORD PTR [rip+0x1f]        # 
	movups XMMWORD PTR [rbp+0xf],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp+0x1e],xmm0
	movups xmm0,XMMWORD PTR [rip+0xd]        # 
	movups XMMWORD PTR [rbp-0x21],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x14],xmm0
	movups xmm0,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rbp+0x27],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x37],xmm0
	movups xmm0,XMMWORD PTR [rip+0xb]        # 
	movups XMMWORD PTR [rbp-0x41],xmm1
	movups XMMWORD PTR [rbp-0x36],xmm0
	call   
	cmp    DWORD PTR [rdi],0x2710
	mov    esi,eax
	mov    DWORD PTR [rbp-0x69],0x1
	jl     
	mov    edx,0x4
	lea    rcx,[rbp-0x49]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x51],rax
	call   
	mov    rcx,rax
	mov    DWORD PTR [rbp-0x59],eax
	sar    rcx,0x20
	cmp    DWORD PTR [rbp-0x51],0x0
	mov    DWORD PTR [rbp-0x55],ecx
	jge    
	test   eax,eax
	jns    
	mov    QWORD PTR [rsp+0x108],rbx
	lea    rcx,[rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,esi
	lea    rcx,[rbp-0x41]
	mov    edx,0x1b
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	jmp    
	mov    r8d,0x8
	lea    rdx,[rbp-0x61]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rbp-0x61]
	lea    rcx,[rbp-0x1]
	mov    r8d,DWORD PTR [rbp-0x5d]
	mov    edx,0x27
	call   
	jmp    
	mov    r8d,eax
	lea    rcx,[rbp-0x21]
	mov    edx,0x1d
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	test   r8d,r8d
	je     
	mov    edx,0x20
	lea    rcx,[rbp+0x27]
	call   
	lea    rdx,[rbp-0x59]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x69]
	lea    rdx,[rbp-0x59]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xf0]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	...
