
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    edx,0x28
	mov    rbp,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rdi+0x20],rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],r14
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rdi+0x8],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rdi]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	movsxd rcx,ebx
	inc    ebx
	mov    r8,rcx
	add    r8,r8
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdx+r8*8+0x8],ecx
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rsi
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rdx,ebx
	mov    r8,rdx
	add    r8,r8
	lea    rdx,[rax+rdx*4]
	mov    rcx,QWORD PTR [rcx+r8*8]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rdi]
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
	mov    rcx,rbp
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,esi
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    rcx,r14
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
	mov    rcx,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,r14
	call   
	mov    esi,eax
	mov    rcx,rbp
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	add    r8d,0x41
	call   
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,eax
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    eax,esi
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
