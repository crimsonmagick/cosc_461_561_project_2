
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    esi,0x8
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	lea    rax,[r14+0x4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    rdi,[rbx+0x4]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp],xmm0
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	ret
	call   
