
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    rbx,rcx
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edi,0x1
	and    eax,0xfffffff8
	shl    edi,0x2
	or     edi,eax
	mov    DWORD PTR [rip+0x0],ebp        # 
	and    esi,0x3
	mov    eax,0x1
	or     edi,esi
	mov    DWORD PTR [rip+0x0],edi        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
