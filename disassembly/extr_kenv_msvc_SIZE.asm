
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    edi,ecx
	xor    esi,esi
	jmp    
	sub    eax,0x4e
	je     
	sub    eax,0x1a
	je     
	sub    eax,0x9
	je     
	sub    eax,0x4
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    edi,ebx
	test   edi,edi
	jle    
	mov    rbx,QWORD PTR [r14+rbx*8]
	mov    dl,0x3d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	lea    rsi,[rax+0x1]
	dec    edi
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rbx,rbx
	je     
	call   
	test   edi,edi
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rbx,rbx
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	test   rsi,rsi
	jne    
	test   rax,rax
	je     
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rdx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
