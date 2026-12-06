
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    rdi,[rdx+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	test   ecx,ecx
	je     
	mov    edx,0x10
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x48],ebp
	jle    
	movsxd rbx,ebp
	add    rbx,rbx
	mov    ecx,DWORD PTR [r14+rbx*8+0x8]
	call   
	mov    r8d,DWORD PTR [r14+rbx*8]
	lea    rcx,[rip+0x0]        # 
	mov    r9,rax
	mov    edx,ebp
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x48]
	jl     
	mov    rcx,r14
	call   
	mov    ecx,esi
	call   
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
