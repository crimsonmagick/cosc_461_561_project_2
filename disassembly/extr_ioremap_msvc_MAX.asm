
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	mov    ebp,r9d
	mov    edi,r8d
	mov    r14,rdx
	mov    r15d,ecx
	test   r8d,r8d
	je     
	mov    edx,ebx
	lea    ecx,[rbx+r15*1]
	add    rdx,r14
	mov    r8d,ebp
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edi
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
