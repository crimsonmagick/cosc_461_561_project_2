
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,ecx
	mov    rsi,r8
	lea    rcx,[rip+0x0]        # 
	mov    ebp,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r9,rsi
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jns    
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
