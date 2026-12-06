
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,ecx
	mov    edi,r8d
	not    ecx
	mov    rbx,r9
	shr    ecx,0x1f
	mov    ebp,edx
	call   
	lea    rdx,[rsp+0x60]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	or     rax,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,esi
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ebp,edi
	mov    eax,edi
	not    eax
	and    eax,ecx
	or     eax,ebp
	mov    DWORD PTR [rsp+0x24],eax
	cmp    eax,ecx
	jne    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],ecx
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	mov    ecx,esi
	call   
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
