
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    esi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    ecx,[rax*4+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[rbx+0x2]
	mov    r8,rdi
	lea    r9,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
