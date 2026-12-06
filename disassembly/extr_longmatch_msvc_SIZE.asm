
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rax-0x38]
	sub    rsp,0x108
	movaps XMMWORD PTR [rax-0x48],xmm6
	movaps XMMWORD PTR [rax-0x58],xmm7
	movaps XMMWORD PTR [rax-0x68],xmm8
	movaps XMMWORD PTR [rax-0x78],xmm9
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x50],rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x70]
	lea    r8d,[rdx+0x1c]
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movaps XMMWORD PTR [rsp+0x30],xmm0
	xor    edx,edx
	movdqu XMMWORD PTR [rbp-0x70],xmm0
	mov    DWORD PTR [rbp-0x60],0x7
	mov    rcx,rsi
	mov    DWORD PTR [rbp-0x5c],0x10
	mov    DWORD PTR [rbp-0x58],eax
	movups xmm0,XMMWORD PTR [rbp-0x64]
	mov    DWORD PTR [rsp+0x20],0x0
	movups XMMWORD PTR [rsp+0x3c],xmm0
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	mov    ecx,0x40000
	call   
	mov    ecx,0x40000
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,0x40000
	mov    r14,rax
	call   
	movups xmm0,XMMWORD PTR [rip+0x20]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r15d,eax
	movups xmm1,XMMWORD PTR [rip+0x2e]        # 
	mov    BYTE PTR [rbp-0x72],0x0
	movups xmm8,XMMWORD PTR [rip+0x0]        # 
	movups xmm9,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rsp+0x70],xmm0
	movups XMMWORD PTR [rsp+0x7e],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x72]
	cmp    rbx,rax
	ja     
	lea    rax,[rbx+0x3e]
	lea    rcx,[rsp+0x50]
	cmp    rax,rcx
	jb     
	movups xmm6,XMMWORD PTR [rsp+0x70]
	movups xmm7,XMMWORD PTR [rsp+0x7f]
	movups XMMWORD PTR [rbx],xmm8
	movups XMMWORD PTR [rbx+0x10],xmm9
	movups XMMWORD PTR [rbx+0x20],xmm6
	movups XMMWORD PTR [rbx+0x2f],xmm7
	jmp    
	movups xmm6,XMMWORD PTR [rsp+0x70]
	movups xmm7,XMMWORD PTR [rsp+0x7f]
	movups XMMWORD PTR [rbx],xmm8
	movups XMMWORD PTR [rbx+0x10],xmm9
	movups XMMWORD PTR [rbx+0x20],xmm6
	movups XMMWORD PTR [rbx+0x2f],xmm7
	xor    edi,edi
	call   
	mov    BYTE PTR [rdi+rbx*1+0x3f],al
	inc    rdi
	cmp    rdi,0x3ff82
	jb     
	lea    rax,[rbx+0x3f]
	lea    rcx,[rbp-0x72]
	cmp    rax,rcx
	ja     
	lea    rax,[rbx+0x7d]
	lea    rcx,[rsp+0x50]
	cmp    rax,rcx
	jb     
	movups XMMWORD PTR [rbx+0x3ffc1],xmm8
	movups XMMWORD PTR [rbx+0x3ffd1],xmm9
	movups XMMWORD PTR [rbx+0x3ffe1],xmm6
	movups XMMWORD PTR [rbx+0x3fff0],xmm7
	jmp    
	movups XMMWORD PTR [rbx+0x3ffc1],xmm8
	movups XMMWORD PTR [rbx+0x3ffd1],xmm9
	movups XMMWORD PTR [rbx+0x3ffe1],xmm6
	movups XMMWORD PTR [rbx+0x3fff0],xmm7
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,0x40000
	mov    QWORD PTR [rsp+0x30],r14
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x38],r15d
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x108]
	movaps xmm6,XMMWORD PTR [r11-0x18]
	movaps xmm7,XMMWORD PTR [r11-0x28]
	movaps xmm8,XMMWORD PTR [r11-0x38]
	movaps xmm9,XMMWORD PTR [r11-0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
