
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    rbp,r8
	mov    esi,DWORD PTR [rsp+0x30]
	mov    r8d,r15d
	mov    edx,esi
	call   
	mov    ecx,esi
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r14d,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    r14d,eax
	jle    
	mov    ecx,esi
	call   
	xor    ebx,ebx
	mov    ecx,0xffffffff
	test   rax,rax
	cmove  ebx,ecx
	call   
	test   rax,rax
	jne    
	call   
	mov    r8,rbp
	mov    edx,ebx
	mov    ecx,ebx
	call   
	jmp    
	test   r14d,r14d
	js     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r8,rbp
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    r8d,r14d
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r9d,ebx
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],edi
	mov    ecx,esi
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r8d,r14d
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp+0x30]
	mov    edx,edi
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
