
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    esi,esi
	mov    r15,r8
	mov    DWORD PTR [rdx],esi
	mov    rdi,rdx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],sil
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	mov    r12,rax
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x0
	mov    r14,rbx
	je     
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	movsxd rcx,eax
	add    r14,rcx
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    BYTE PTR [r14],0x0
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    DWORD PTR [rdi],ebp
	jl     
	test   ebp,ebp
	jne    
	mov    ecx,0x200
	mov    ebp,0x40
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	shl    edx,0x4
	add    ebp,ebp
	call   
	mov    rsi,rax
	test   r15,r15
	je     
	mov    rcx,rbx
	call   r15
	movsxd rcx,DWORD PTR [rdi]
	mov    QWORD PTR [rsi+rcx*8],rax
	movsxd rax,DWORD PTR [rdi]
	cmp    QWORD PTR [rsi+rax*8],rbx
	je     
	mov    rcx,rbx
	call   
	jmp    
	movsxd rax,DWORD PTR [rdi]
	mov    QWORD PTR [rsi+rax*8],rbx
	inc    DWORD PTR [rdi]
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,r12
	call   
	mov    QWORD PTR [rdi+0x8],rsi
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rdi],0x0
	jle    
	movsxd rdx,DWORD PTR [rdi]
	mov    r8d,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
