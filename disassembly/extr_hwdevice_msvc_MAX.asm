
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	xor    ebp,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	inc    ebp
	jmp    
	jns    
	inc    edi
	jmp    
	inc    esi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rsi+rdi*1]
	add    r8d,ebp
	mov    DWORD PTR [rsp+0x28],esi
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   edi,edi
	setg   al
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
