
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp-0x19],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp-0x9],xmm1
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp+0x7],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp+0x17],xmm1
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp-0x69],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp-0x59],xmm1
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqa XMMWORD PTR [rbp-0x49],xmm0
	movdqa XMMWORD PTR [rbp-0x39],xmm1
	mov    DWORD PTR [rbp-0x29],0x7f
	mov    DWORD PTR [rbp-0x25],0xff
	mov    DWORD PTR [rbp-0x21],0x11
	call   
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x79]
	mov    QWORD PTR [rbp-0x79],rsi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x42
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,0x40
	lea    rdx,[rbp-0x19]
	lea    rcx,[rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x41
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x4e
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,0x4c
	lea    rdx,[rbp-0x69]
	lea    rcx,[rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x41
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x44
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	movsxd rbx,eax
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,0x40
	lea    rdx,[rbp-0x19]
	lea    rcx,[rax+0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rbx,rax
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    edx,0x43
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x51
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	movsxd rbx,eax
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rbx+0x1]
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    r8d,0x4c
	lea    rdx,[rbp-0x69]
	lea    rcx,[rax+0x14]
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x4f
	mov    rcx,rbx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x40
	lea    rdx,[rbp-0x19]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x42
	call   
	mov    edx,0xd00f
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x2
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x3f
	lea    rdx,[rbp-0x19]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x41
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x41
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,0xffff
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	xor    r8d,r8d
	mov    edx,0x2000
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x2002
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x2002
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x4c
	lea    rdx,[rbp-0x69]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x4e
	call   
	mov    edx,0xd00f
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x2
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x4b
	lea    rdx,[rbp-0x69]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x4d
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x4d
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x40
	lea    rdx,[rbp-0x19]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x44
	call   
	mov    edx,0xd00f
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x2
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x3f
	lea    rdx,[rbp-0x19]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x43
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,0x10000
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	xor    r8d,r8d
	mov    edx,0x10000
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x10004
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdi,rax
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	lea    edx,[rax+0x1]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x4c
	lea    rdx,[rbp-0x69]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x51
	call   
	mov    edx,0xd00f
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x2
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rdi
	lea    edx,[rax+0x1]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x4b
	lea    rdx,[rbp-0x69]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x50
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rsi
	lea    rcx,[rbp-0x79]
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    r8d,0x4c
	lea    rdx,[rbp-0x69]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    edx,0x50
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
