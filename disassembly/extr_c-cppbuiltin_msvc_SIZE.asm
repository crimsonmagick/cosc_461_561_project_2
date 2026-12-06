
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
	mov    r9d,edi
	neg    r9d
	sbb    r10,r10
	and    r10d,0x2
	lea    rcx,[r10+0x2]
	add    rcx,rbx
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
	...
