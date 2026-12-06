
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,0x6
	call   
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [r14]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rdi],rax
	mov    ebp,DWORD PTR [r14+0x8]
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    ecx,DWORD PTR [rax+0x10]
	cmp    ecx,0x64
	mov    edx,0x63
	cmovge edx,ecx
	imul   rsi,rdx,0x51eb851f
	shr    rsi,0x25
	imul   esi,esi,0x64
	mov    r8d,edx
	sub    r8d,esi
	sub    r8d,edx
	add    r8d,ecx
	mov    r9d,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	jmp    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	xor    eax,eax
	xor    r11d,r11d
	xor    r10d,r10d
	xor    r9d,r9d
	xor    r8d,r8d
	movsxd rcx,ebp
	imul   rcx,rcx,0x7d000091
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x35
	add    ecx,edx
	movsxd r14,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	push   r14
	push   rax
	push   r11
	push   r10
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
