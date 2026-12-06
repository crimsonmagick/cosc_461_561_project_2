
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    edi,ecx
	xor    esi,esi
	jmp    
	cmp    eax,0x62
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	je     
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,edi
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jge    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	cmp    ecx,edi
	jge    
	lea    ebp,[rdi-0x1]
	mov    eax,edi
	sub    eax,ecx
	cmp    eax,0x1
	je     
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	add    esi,eax
	cmp    ebx,ebp
	jge    
	mov    cl,0xa
	call   
	inc    ebx
	cmp    ebx,edi
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
