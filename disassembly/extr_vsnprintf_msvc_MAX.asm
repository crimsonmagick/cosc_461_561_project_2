
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,r8d
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    rbp,r9
	mov    esi,r8d
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    rdi,rdx
	movsd  xmm0,QWORD PTR [rip+0x20]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm1
	call   
	cmp    rdi,0x1
	mov    rcx,rdi
	adc    rcx,0xffffffffffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jbe    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rcx,rcx
	jne    
	test   rdi,rdi
	je     
	mov    BYTE PTR [rbx],cl
	lea    rbx,[rsp+0x88]
	mov    ecx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rcx],0x0
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
