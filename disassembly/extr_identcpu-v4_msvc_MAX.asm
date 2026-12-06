
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	call   
	mov    rsi,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	nop
	movsxd rdx,ebx
	mov    rax,r8
	shl    rdx,0x5
	and    rax,rdi
	add    rdx,rcx
	cmp    QWORD PTR [rdx],rax
	je     
	inc    ebx
	movsxd rax,ebx
	shl    rax,0x5
	cmp    QWORD PTR [rax+rcx*1],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	and    rax,rdi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    r8,QWORD PTR [rdx+0x18]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r9,QWORD PTR [r9+rcx*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	shl    rax,0x5
	cmp    QWORD PTR [rax+rcx*1],0x0
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   QWORD PTR [rip+0x0],rsi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffff80
	cmp    rax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rsi
	call   
	test   QWORD PTR [rip+0x0],rsi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    rcx,rsi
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
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x3ff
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
	and    edx,0x3ff
	add    edx,eax
	sar    edx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdq
	mov    r8,QWORD PTR [rip+0x0]        # 
	and    edx,0x3ff
	add    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sar    edx,0xa
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	nop
	...
