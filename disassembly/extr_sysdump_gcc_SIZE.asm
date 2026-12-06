
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x56
	je     
	jg     
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	jmp    
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jge    
	mov    rdx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rdx+rax*8]
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
