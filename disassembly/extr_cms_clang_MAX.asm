
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r9
	mov    r15,r8
	mov    r12,rcx
	mov    rbp,rdx
	mov    r14d,esi
	mov    r13d,edi
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx],xmm0
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    r10d,DWORD PTR [rsp+0x60]
	mov    r11d,DWORD PTR [rsp+0x58]
	mov    ebx,DWORD PTR [rsp+0xc]
	sub    rsp,0x8
	mov    edi,r13d
	mov    esi,r14d
	mov    rdx,rbp
	mov    rcx,r12
	mov    r8,r15
	mov    r9,QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x78]
	push   rax
	push   r10
	push   r11
	push   rbx
	call   
	add    rsp,0x30
	mov    ebx,eax
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
