
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    ebx,ecx
	je     
	call   
	mov    edx,esi
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ecx,ecx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	xchg   ax,ax
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,ebp
	call   
	movsxd r8,eax
	mov    rdx,rsi
	mov    ecx,ebx
	mov    r8d,DWORD PTR [r8]
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebp
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,ebx
	mov    edx,eax
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
