
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    r8d,0x1
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	mov    r9,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r9]
	add    ecx,0xffffff80
	cmp    ecx,0x9
	ja     
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x10]
	mov    rcx,QWORD PTR [r9+0x8]
	call   rdi
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    r9,rax
	test   rax,rax
	jne    
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ebx,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,rsi
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    ebx,0xffffffff
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],edi
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	xchg   ax,ax
	...
