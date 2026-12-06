
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    r14,r8
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	mov    edx,0x7
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,0x8
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	shl    edi,0x8
	mov    rdx,rbp
	or     edi,ebx
	mov    DWORD PTR [rsi],eax
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],0x9
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
