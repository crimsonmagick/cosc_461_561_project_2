
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdi,rdx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x20],r14
	lea    r14,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  eax,al
	add    eax,0xffffffbe
	cmp    eax,0x30
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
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
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rdi+rcx*8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+rcx*8+0x8]
	test   rcx,rcx
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jmp    
	mov    rax,rbp
	test   rbp,rbp
	jne    
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x40]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rsp+0x40]
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	jne    
	mov    edx,ebx
	lea    rcx,[rsp+0x40]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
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
	add    DWORD PTR [rdx],eax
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
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x607
	...
