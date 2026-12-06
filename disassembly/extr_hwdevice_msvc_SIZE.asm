
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	inc    ebp
	jmp    
	jns    
	inc    ebx
	jmp    
	inc    esi
	mov    ecx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+rbx*1]
	add    r8d,ebp
	mov    DWORD PTR [rsp+0x28],esi
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	setg   al
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
