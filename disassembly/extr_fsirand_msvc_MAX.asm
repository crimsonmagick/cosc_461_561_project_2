
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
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
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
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
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14d,[rdi-0x1]
	nop    DWORD PTR [rax+0x0]
	mov    eax,edi
	sub    eax,ecx
	cmp    eax,0x1
	je     
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	add    ebp,eax
	cmp    ebx,r14d
	jge    
	mov    cl,0xa
	call   
	inc    ebx
	cmp    ebx,edi
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
