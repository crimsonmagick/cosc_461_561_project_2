
<.text$mn>:
	rex push rbp
	push   rsi
	lea    rbp,[rsp-0x8]
	sub    rsp,0x108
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
	mov    r8d,0x1c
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
	mov    QWORD PTR [rsp+0x120],rbx
	mov    ecx,0x40000
	mov    QWORD PTR [rsp+0x128],rdi
	mov    QWORD PTR [rsp+0x130],r14
	mov    QWORD PTR [rsp+0x100],r15
	movaps XMMWORD PTR [rsp+0xf0],xmm6
	movaps XMMWORD PTR [rsp+0xe0],xmm7
	movaps XMMWORD PTR [rsp+0xd0],xmm8
	movaps XMMWORD PTR [rsp+0xc0],xmm9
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
	nop    DWORD PTR [rax]
	call   
	mov    BYTE PTR [rdi+rbx*1+0x3f],al
	inc    rdi
	cmp    rdi,0x3ff82
	jb     
	mov    rdi,QWORD PTR [rsp+0x128]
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
	movaps xmm9,XMMWORD PTR [rsp+0xc0]
	movaps xmm8,XMMWORD PTR [rsp+0xd0]
	movaps xmm7,XMMWORD PTR [rsp+0xe0]
	movaps xmm6,XMMWORD PTR [rsp+0xf0]
	mov    r15,QWORD PTR [rsp+0x100]
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x120]
	mov    r14,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	pop    rsi
	pop    rbp
	ret
	...
