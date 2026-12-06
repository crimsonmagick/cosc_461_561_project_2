
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    ebx,r9d
	mov    ecx,r9d
	mov    edi,r8d
	mov    esi,edx
	call   
	test   edi,edi
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdi+0x4]
	mov    r8d,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,edi
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
