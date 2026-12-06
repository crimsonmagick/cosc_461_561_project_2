
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    esi,r9d
	mov    r14,r8
	mov    rbp,rdx
	mov    rbx,rcx
	je     
	movzx  edx,BYTE PTR [rcx]
	mov    rcx,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rbp,rax
	mov    edx,DWORD PTR [r14]
	mov    ecx,edi
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rcx+0x4]
	cmp    eax,0xffffffff
	jne    
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,esi
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    ecx,esi
	call   
	mov    edx,eax
	lea    rcx,[rbp+0x1]
	lea    r8d,[rdi-0x1]
	jmp    
	movzx  edx,BYTE PTR [rbx]
	mov    r8,r14
	mov    rcx,rbp
	call   
	mov    ecx,esi
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,esi
	jmp    
	movzx  edx,BYTE PTR [rcx]
	cmp    eax,0xfffffffe
	jne    
	xor    edi,edi
	cmp    dl,0x63
	sete   dil
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	lea    edi,[rax+0x1]
	jmp    
	mov    rcx,rbp
	call   
	xor    edi,edi
	mov    rbp,rax
	cmp    DWORD PTR [rbx+0x4],edi
	setg   dil
	mov    ecx,edi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [r14]
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rbp
	call   
	sub    DWORD PTR [r14],edi
	movsxd rax,edi
	add    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
