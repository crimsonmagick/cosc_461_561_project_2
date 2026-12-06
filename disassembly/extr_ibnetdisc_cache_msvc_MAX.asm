
<.text$mn>:
	push   r12
	push   r15
	sub    rsp,0x38
	mov    r15,rdx
	mov    r12,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	test   r15,r15
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	test   DWORD PTR [rip+0x0],r8d        # 
	lea    rdx,[rsp+0x50]
	mov    rcx,r15
	jne    
	call   
	test   eax,eax
	jne    
	mov    rcx,r15
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	call   
	test   eax,eax
	jne    
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [r12+0x8]
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rax
	mov    ecx,esi
	call   
	test   rax,rax
	js     
	inc    r14d
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	movsxd rcx,ebp
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rdx,rax
	mov    ecx,esi
	call   
	test   rax,rax
	js     
	inc    ebx
	mov    rax,rdi
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,edx
	jl     
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,esi
	call   
	test   rax,rax
	js     
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    ecx,esi
	call   
	mov    eax,0xffffffff
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
