
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,rdx
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,ecx
	call   
	cmp    eax,edi
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[rip+0x0]        # 
	lea    ecx,[rax-0x34]
	cmp    ecx,0x43
	ja     
	add    eax,0xffffffcc
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	test   ebx,ebx
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	cmp    edi,0xffffffff
	je     
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    edi,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   ecx,ecx
	jne    
	test   eax,eax
	je     
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	cmp    edi,0xffffffff
	jne    
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
	add    BYTE PTR [rdi],cl
	add    DWORD PTR [rdi],ecx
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
	lar    ecx,WORD PTR [rdi]
	(bad)
	lsl    ecx,WORD PTR [rdi]
	(bad)
	syscall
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
	clts
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	sysretd
	invd
	(bad)
	(bad)
	wbinvd
	or     cl,BYTE PTR [rdi]
	or     ecx,DWORD PTR [rdi]
	or     al,0xd
	(bad)
	add    BYTE PTR [rax],al
	...
