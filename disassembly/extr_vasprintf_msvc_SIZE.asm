
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,edx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    esi,r9d
	mov    r14,r8
	movups XMMWORD PTR [rbp-0x30],xmm0
	mov    edi,edx
	movsd  xmm0,QWORD PTR [rip+0x20]        # 
	movsd  QWORD PTR [rbp-0x10],xmm0
	movups XMMWORD PTR [rbp-0x20],xmm1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x80
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x18],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	mov    eax,0x7f
	lea    rcx,[rbp-0x30]
	mov    r9d,esi
	mov    DWORD PTR [rbp-0x20],eax
	mov    r8,r14
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,edi
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbx],rax
	mov    eax,ecx
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
