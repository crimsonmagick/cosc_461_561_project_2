
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rcx]
	mov    r14,rcx
	lea    rcx,[rip+0x0]        # 
	mov    edi,edx
	call   
	cmp    edi,0x20
	jge    
	xor    ebx,ebx
	mov    ecx,edi
	mov    esi,ebx
	mov    ebx,0x1
	shl    ebx,cl
	jmp    
	lea    ecx,[rdi-0x20]
	mov    esi,0x1
	shl    esi,cl
	xor    ebx,ebx
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
