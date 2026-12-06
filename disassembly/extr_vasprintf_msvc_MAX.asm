
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,edx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    esi,r9d
	mov    rbp,r8
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    edi,edx
	movsd  xmm0,QWORD PTR [rip+0x20]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x80
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x30],0x7f
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x40],0x7f
	mov    edx,edi
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rbx],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rax
	mov    eax,ecx
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
