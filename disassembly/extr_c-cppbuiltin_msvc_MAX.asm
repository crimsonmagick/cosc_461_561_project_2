
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    ecx,0x2
	test   edi,edi
	mov    r9d,0x4
	cmove  r9d,ecx
	lea    rcx,[rbx+r9*1]
	add    rcx,rax
	call   
	mov    rbx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	mov    r9,rsi
	mov    r8,rbp
	cmove  rdx,rax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
