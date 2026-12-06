
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rbx,QWORD PTR [rdx]
	movsxd rdx,ecx
	lea    rdi,[rbp+rdx*1+0x0]
	cmp    BYTE PTR [rdi],0x54
	jne    
	cmp    BYTE PTR [rbp+rdx*1+0x1],0x7d
	jne    
	lea    edi,[rcx+0x2]
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc],edi
	movsxd rdi,edi
	add    rdi,rbp
	mov    dl,BYTE PTR [rdi]
	cmp    dl,BYTE PTR [r13+0x10]
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    eax,0x3
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [r13+0x0],rdx
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    BYTE PTR [rbp+rax*1+0x0],0x0
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	lea    r8,[rsp+0xc]
	mov    rcx,rbp
	mov    edx,r12d
	mov    rdi,r13
	call   
	jmp    
	test   dl,dl
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x18],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r13d,[r13+rax*1+0x2]
	movsxd rsi,r13d
	call   
	movsxd rdx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbx+0x8]
	movsxd rdx,r13d
	lea    rsi,[rbp+rax*1+0x0]
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
