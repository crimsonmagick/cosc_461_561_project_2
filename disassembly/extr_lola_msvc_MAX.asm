
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    r14,rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edi,r9d
	mov    esi,r8d
	mov    ebp,edx
	call   
	mov    r9d,edi
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,r14
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
