
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x420
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x410],rax
	mov    rsi,rdx
	mov    edi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,edi
	xor    ebx,ebx
	call   
	test   eax,eax
	js     
	lea    rbp,[rip+0x0]        # 
	lea    ecx,[rax-0x44]
	cmp    ecx,0x31
	ja     
	add    eax,0xffffffbc
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x20
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0x3e8
	mov    rcx,QWORD PTR [rsi+rax*8]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	call   
	call   
	mov    eax,ebx
	jmp    
	lea    rdx,[rsp+0x20]
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    eax,ebx
	jmp    
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x410]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x450]
	add    rsp,0x420
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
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
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x607
