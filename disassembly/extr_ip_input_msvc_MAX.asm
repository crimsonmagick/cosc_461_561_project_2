
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	movsxd rdi,r8d
	mov    rbp,rcx
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	neg    edi
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	movsxd rdx,edi
	mov    ecx,DWORD PTR [rcx+rdx*4]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   esi,esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
