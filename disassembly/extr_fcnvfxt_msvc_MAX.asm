
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	mov    rbp,r8
	mov    ecx,esi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	inc    eax
	cmp    ebx,eax
	jg     
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x50]
	mov    edx,edi
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    edi,0x7fffffff
	neg    rcx
	mov    ecx,0x80000000
	sbb    ebx,ebx
	test   rax,rax
	cmove  edi,ecx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    r8,rbp
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebx,ebx
	js     
	mov    ecx,esi
	call   
	mov    edi,DWORD PTR [rsp+0x50]
	mov    edx,ebx
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    r9d,edi
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,rbp
	mov    edx,edi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp+0x50]
	mov    edx,edi
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	call   
	mov    r8,rbp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
