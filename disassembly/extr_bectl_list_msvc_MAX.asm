
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	mov    ebx,ecx
	xor    esi,esi
	lea    rcx,[rsp+0x30]
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	nop
	lea    ecx,[rax-0x43]
	cmp    ecx,0x30
	ja     
	add    eax,0xffffffbd
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r14+rcx*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    rsi,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    edi,edi
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,ebp
	mov    rdx,rsi
	call   
	cmp    DWORD PTR [rsp+0x30],edi
	jne    
	cmp    DWORD PTR [rsp+0x3c],edi
	je     
	mov    DWORD PTR [rsp+0x34],edi
	cmp    DWORD PTR [rsp+0x38],edi
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x28]
	mov    rcx,rbx
	call   
	test   edi,edi
	jle    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x30]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	inc    edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x0
	...
