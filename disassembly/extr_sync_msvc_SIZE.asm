
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	neg    edi
	mov    ebp,r8d
	mov    r14d,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,esi
	mov    r8d,ebp
	mov    edx,r14d
	mov    rcx,rax
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
