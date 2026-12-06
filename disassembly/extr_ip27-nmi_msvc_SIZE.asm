
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    edi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rsi,rax
	movsxd rbp,r8d
	mov    r8d,ebx
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	test   bl,0x3
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+rbp*1+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	inc    ebx
	mov    eax,ebx
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	cmp    ebx,0x20
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+rbp*1+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+rbp*1+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	call   
	mov    rax,QWORD PTR [rsi+rbp*1+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0xf8]
	mov    r8,rdx
	call   
	mov    edx,DWORD PTR [rsi+rbp*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+rbp*1]
	and    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+rbp*1+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+rbp*1+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+rbp*1+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+rbp*1+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
