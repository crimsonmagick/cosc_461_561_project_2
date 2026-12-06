
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rcx+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	movsxd rax,DWORD PTR [rdi+0x20]
	sub    QWORD PTR [rdi+0x38],rax
	mov    edx,DWORD PTR [rdi+0x20]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	inc    ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jl     
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    esi,DWORD PTR [rdi+0x20]
	test   esi,esi
	jle    
	xor    r15d,r15d
	test   r14d,r14d
	je     
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	inc    eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    ecx,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rcx+0x8],r15
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rdx
	jne    
	jmp    
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rax],rbx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    QWORD PTR [rdi+0x38]
	inc    rbx
	dec    esi
	test   esi,esi
	jg     
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rdi+0x30],rax
	jge    
	mov    QWORD PTR [rdi+0x30],rax
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
