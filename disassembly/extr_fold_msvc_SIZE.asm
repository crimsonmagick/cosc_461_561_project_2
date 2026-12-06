
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     edi,0xffffffff
	xor    ebx,ebx
	jmp    
	cmp    esi,0x36
	jg     
	je     
	mov    ecx,esi
	sub    ecx,0x30
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    ebx,0x35
	jg     
	je     
	sub    ebx,0x30
	je     
	sub    ebx,0x1
	jmp    
	mov    ecx,esi
	sub    ecx,0x37
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x29
	je     
	sub    ecx,0x11
	je     
	cmp    ecx,0x4
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	sub    ebx,0x36
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	cmp    edi,0xffffffff
	jne    
	lea    edi,[rsi-0x30]
	jmp    
	lea    edi,[rdi+rdi*4]
	lea    edi,[rdi-0x18]
	lea    edi,[rsi+rdi*2]
	mov    ebx,esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	cmove  edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rbx,[r14+rax*8]
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    ecx,edi
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
