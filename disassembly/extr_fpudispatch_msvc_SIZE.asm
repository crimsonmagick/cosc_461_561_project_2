
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,ecx
	mov    r14,r9
	mov    ecx,0x1
	mov    ebx,edx
	call   
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    esi,DWORD PTR [r14+rax*4]
	call   
	mov    ebp,eax
	mov    ecx,edi
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r14
	mov    ecx,edi
	call   
	jmp    
	mov    r9,r14
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,edi
	call   
	jmp    
	mov    rdx,r14
	mov    ecx,edi
	call   
	jmp    
	mov    rdx,r14
	mov    ecx,edi
	call   
	jmp    
	mov    r9,r14
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,edi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
