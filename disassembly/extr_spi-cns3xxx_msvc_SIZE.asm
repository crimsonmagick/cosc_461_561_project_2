
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    ebx,r8d
	mov    esi,edx
	mov    rdi,rcx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	and    ebx,eax
	mov    DWORD PTR [rip+0x0],ebp        # 
	shl    ebx,0x2
	and    ecx,0xfffffff8
	or     ebx,ecx
	and    esi,0x3
	or     ebx,esi
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
