
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdx
	mov    edi,0x1
	cmp    ecx,0x2
	jl     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    edx,0x112b
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rcx*8]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x112b
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0x112b
	je     
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x112b
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x112b
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	mov    ecx,eax
	call   
	call   
	mov    rbp,rax
	mov    rcx,r14
	movabs rax,0x774abb712d0695
	mul    rbp
	shr    rdx,0x3
	imul   rax,rdx,0x112b
	mov    edx,0x112b
	sub    rbp,rax
	mov    BYTE PTR [r14+rbp*1],dil
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x112b
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    r9d,r9d
	mov    r8d,0x112b
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0x112b
	je     
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x112b
	call   
	jmp    
	movsx  eax,BYTE PTR [rsi+rbp*1]
	mov    rdx,rbp
	cmp    al,dil
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,edi
	add    rsp,0x30
	pop    rdi
	ret
	...
