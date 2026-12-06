
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	lea    rbp,[rip+0x0]        # 
	mov    esi,0x1
	cmp    r8d,0x63
	jg     
	je     
	cmp    r8d,0x4f
	jg     
	je     
	sub    r8d,0x43
	je     
	sub    r8d,0x2
	je     
	sub    r8d,esi
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x4
	je     
	cmp    r8d,0x2
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	sub    r8d,0x52
	je     
	sub    r8d,0x4
	je     
	sub    r8d,esi
	je     
	sub    r8d,esi
	je     
	cmp    r8d,0x9
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	add    DWORD PTR [rip+0x0],esi        # 
	jmp    
	cmp    r8d,0x6d
	jg     
	je     
	sub    r8d,0x65
	je     
	sub    r8d,0x3
	je     
	sub    r8d,esi
	je     
	sub    r8d,esi
	je     
	cmp    r8d,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    r8d,0x6f
	je     
	sub    r8d,0x3
	je     
	sub    r8d,esi
	je     
	sub    r8d,0x3
	je     
	cmp    r8d,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    ecx,[rax+0x4]
	call   
	jmp    
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
