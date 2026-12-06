
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    edx,0x28
	mov    rdi,rcx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    QWORD PTR [r14+0x20],rdi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rbp
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [r14+0x8],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    ebx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [r14]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	movsxd rcx,ebx
	inc    ebx
	mov    r8,rcx
	add    r8,r8
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdx+r8*8+0x8],ecx
	mov    rcx,QWORD PTR [r14]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r14+0x10]
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [r14]
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x10]
	movsxd rdx,esi
	mov    r8,rdx
	add    r8,r8
	lea    rdx,[rax+rdx*4]
	mov    rcx,QWORD PTR [rcx+r8*8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rsp+0x58]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x58],r8d
	cmp    r8d,0x8805
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rbp
	call   
	mov    esi,eax
	mov    rcx,rdi
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	add    r8d,0x41
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,eax
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    eax,esi
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
