
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r8d
	mov    edi,edx
	mov    ebp,ecx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edx,0x3
	mov    rcx,rsi
	call   
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,ebp
	call   
	mov    rcx,rsi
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
