
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rbp,rdx
	add    eax,0xffffff80
	mov    r14,rcx
	cmp    eax,0xf
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	lea    r8,[rsp+0x40]
	mov    edx,edi
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	jmp    
	mov    r8,r14
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   rsi
	test   rax,rax
	jle    
	lea    r8,[rsp+0x50]
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	lea    r8,[rsp+0x40]
	mov    edx,edi
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	lea    r8,[rsp+0x50]
	mov    edx,ebx
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
