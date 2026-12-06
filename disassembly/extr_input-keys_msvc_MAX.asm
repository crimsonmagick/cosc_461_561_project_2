
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    ecx,edx
	mov    r14,r8
	mov    edi,edx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbx
	mov    edx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	movsxd rax,DWORD PTR [r14]
	cmp    eax,0xffffffff
	je     
	cmp    rax,QWORD PTR [rsi]
	jne    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],dil
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,edi
	cmp    ebx,0x7f
	jg     
	test   edi,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],bl
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsi+0x8]
	mov    rcx,rax
	call   
	mov    r8,rax
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	call   
	test   rax,rax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	shl    rbx,0x4
	add    rbx,rdx
	mov    r8d,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,ecx
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,ecx
	cmp    eax,edi
	je     
	cmp    DWORD PTR [rbx+0x4],edi
	je     
	mov    rcx,rdx
	inc    rbp
	call   
	cmp    rbp,rax
	jl     
	jmp    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	call   
	cmp    rbp,rax
	jne    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	mov    rbp,rax
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8,rbp
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
