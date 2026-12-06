
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    r14,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	and    ecx,edx
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9,rsi
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movups xmm0,XMMWORD PTR [r14]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	movdqu XMMWORD PTR [rsp+0x30],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [r14],xmm0
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
