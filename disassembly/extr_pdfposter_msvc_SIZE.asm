
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	jmp    
	sub    eax,0x70
	je     
	sub    eax,0x8
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,ecx
	cmp    eax,0x1
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	inc    ecx
	sub    ebx,ecx
	mov    rsi,QWORD PTR [rdi+rax*8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   ebx,ebx
	jle    
	movsxd rcx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi+rdx*8]
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x1]
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    r9,[rsp+0x40]
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
