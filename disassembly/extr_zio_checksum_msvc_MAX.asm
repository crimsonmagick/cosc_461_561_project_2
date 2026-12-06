
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	xor    ecx,ecx
	movsxd rbx,edx
	and    eax,ebx
	mov    esi,r8d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	jmp    
	xor    ecx,ecx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jne    
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	or     eax,ecx
	cmp    ebx,eax
	jne    
	mov    rcx,rbp
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rcx,rbx
	mov    ecx,DWORD PTR [rax+rcx*4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   ebx,edx
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
