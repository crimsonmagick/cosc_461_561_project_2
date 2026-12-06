
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],r8d        # 
	lea    rdx,[rsp+0x50]
	mov    rcx,rbx
	jne    
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,r14
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rdx,rax
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	inc    ebp
	mov    rax,rsi
	test   rsi,rsi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    esi,esi
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [r14]
	movsxd rcx,esi
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    r12,QWORD PTR [rdx]
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	inc    r15d
	mov    rdx,r12
	test   r12,r12
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r8d
	jl     
	mov    r8d,r15d
	mov    edx,ebp
	mov    ecx,edi
	call   
	test   rax,rax
	js     
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	xor    eax,eax
	jmp    
