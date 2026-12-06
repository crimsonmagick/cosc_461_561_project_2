
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	lea    r15,[rsp+0x20]
	movaps XMMWORD PTR [r15],xmm0
	mov    QWORD PTR [r15+0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    esi,0x8
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x4
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[r14+0x4]
	mov    QWORD PTR [r15+0x8],rcx
	mov    DWORD PTR [r15],eax
	lea    rdi,[rbx+0x4]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp],xmm0
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14],0x1
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
