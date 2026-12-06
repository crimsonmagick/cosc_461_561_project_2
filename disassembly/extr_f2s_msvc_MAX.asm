
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x1
	mov    edi,eax
	lea    ecx,[r8+r9*1]
	sar    esi,cl
	mov    ecx,r9d
	shl    edi,cl
	and    esi,0x1
	dec    edi
	mov    ecx,r8d
	and    edi,ebx
	shl    eax,cl
	dec    eax
	mov    ecx,r9d
	sar    ebx,cl
	and    ebx,eax
	cmp    ebx,eax
	je     
	test   ebx,ebx
	jne    
	test   edi,edi
	je     
	lea    r8,[rsp+0x60]
	mov    edx,ebx
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,esi
	mov    ecx,eax
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r8,rbp
	mov    ecx,eax
	mov    edx,esi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    r9d,r9d
	mov    edx,esi
	test   edi,edi
	mov    rcx,rbp
	setne  r9b
	xor    r8d,r8d
	test   ebx,ebx
	setne  r8b
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
