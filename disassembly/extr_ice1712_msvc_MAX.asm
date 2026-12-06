
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,0x0
	bt     r8d,0x18
	movzx  edi,r8b
	mov    ebp,edi
	mov    rsi,rax
	cmovae ebp,ecx
	test   r8d,r8d
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [r14]
	xor    eax,eax
	mov    ebx,edi
	cmp    QWORD PTR [rcx],rax
	mov    rcx,rsi
	cmove  ebx,eax
	call   
	mov    rcx,rsi
	call   
	not    edi
	xor    ebx,ebp
	and    edi,eax
	mov    r14d,eax
	or     edi,ebx
	cmp    eax,edi
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	cmp    r14d,edi
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
