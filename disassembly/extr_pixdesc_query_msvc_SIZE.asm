
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movsxd rbp,esi
	add    rbp,rbp
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    ebx,eax
	call   QWORD PTR [rdx+rbp*8+0x8]
	test   rax,rax
	je     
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
	lea    r8,[rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rax,esi
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x40],ebx
	jle    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x40]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
