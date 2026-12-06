
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rdi,ecx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jge    
	test   rdx,rdx
	jne    
	cmp    edi,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	jmp    
	mov    r14d,0x1
	mov    ebx,r14d
	cmp    eax,r14d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,r14d
	cmp    ebx,eax
	jl     
	cmp    BYTE PTR [rsi],0x0
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,r14d
	cmp    eax,r14d
	jle    
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	movsxd r8,ebx
	mov    rcx,QWORD PTR [rcx+r8*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,r14d
	cmp    ebx,eax
	jl     
	jmp    
	mov    ecx,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rbx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    dl,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	cmp    eax,r14d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,r14d
	cmp    ebx,eax
	jl     
	jmp    
	mov    al,BYTE PTR [rax+0x1]
	jmp    
	mov    al,BYTE PTR [rbx+0x2]
	add    rbx,r14
	cmp    al,0x2f
	je     
	test   al,al
	je     
	mov    ebp,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	je     
	mov    r8d,ebx
	sub    r8d,esi
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r8d
	movsxd rax,ebp
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    ebp,r14d
	jmp    
	add    rbx,r14
	mov    al,BYTE PTR [rbx]
	cmp    al,0x2f
	je     
	mov    rsi,rbx
	test   al,al
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	add    rbx,r14
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rsi],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	mov    rdx,QWORD PTR [rcx+rax*8-0x8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    ebp,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	jmp    
	mov    ebx,r14d
	cmp    eax,r14d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	add    ebx,r14d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	jmp    
	call   
	mov    edi,r14d
	mov    esi,DWORD PTR [rax]
	cmp    ebx,r14d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,edi
	mov    rdx,QWORD PTR [rdx+rbp*8]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	mov    ecx,edi
	call   
	add    edi,r14d
	cmp    edi,ebx
	jl     
	call   
	mov    DWORD PTR [rax],esi
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
