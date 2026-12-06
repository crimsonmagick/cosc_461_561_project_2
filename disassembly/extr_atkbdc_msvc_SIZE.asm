
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0xa
	mov    ecx,ebp
	dec    edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    ecx,ebp
	call   
	mov    rcx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   ecx,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    ecx,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	dec    esi
	test   esi,esi
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   edi,edi
	jg     
	dec    edi
	test   edi,edi
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   ecx,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    ecx,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	dec    edi
	test   edi,edi
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
