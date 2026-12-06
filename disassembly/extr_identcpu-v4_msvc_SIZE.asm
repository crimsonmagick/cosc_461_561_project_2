
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	call   
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rdx],rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r10,ebx
	and    rax,rsi
	shl    r10,0x5
	cmp    QWORD PTR [r10+rdx*1],rax
	je     
	inc    ebx
	movsxd rax,ebx
	shl    rax,0x5
	cmp    QWORD PTR [rax+rdx*1],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [r10+rdx*1+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	and    rax,rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r8,QWORD PTR [r10+rdx*1+0x18]
	mov    rdx,QWORD PTR [r10+rdx*1+0x10]
	mov    r9,QWORD PTR [r9+rcx*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	shl    rax,0x5
	cmp    QWORD PTR [rax+rdx*1],0x0
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   QWORD PTR [rip+0x0],rdi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x80
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	cmp    rax,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rdi
	call   
	test   QWORD PTR [rip+0x0],rdi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	test   r8,r8
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,0x3ff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	and    edx,ebx
	add    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cdq
	and    edx,ebx
	add    edx,eax
	sar    edx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	mov    r8,QWORD PTR [rip+0x0]        # 
	and    edx,ebx
	add    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sar    edx,0xa
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
