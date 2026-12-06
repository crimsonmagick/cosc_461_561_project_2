
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ebx,edi
	mov    ecx,esi
	sub    ebx,esi
	mov    edx,ebx
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    ecx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
