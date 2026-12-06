
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    r14,[rip+0x0]        # 
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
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
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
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
	mov    rbp,QWORD PTR [rdi+rax*8]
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
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi+rcx*8]
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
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
	mov    ecx,0x1
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbp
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
	...
