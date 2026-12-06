
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    r9,r8
	mov    r8,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x3c],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rsi,[rsp+0x3c]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x44]
	mov    ebp,eax
	call   
	mov    rcx,rax
	mov    eax,ebp
	mov    QWORD PTR [r15],rcx
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [r14],ecx
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
