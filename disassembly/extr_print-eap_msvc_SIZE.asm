
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	movups xmm0,XMMWORD PTR [rdx]
	mov    r15,rcx
	lea    rcx,[rsp+0x20]
	movsd  xmm1,QWORD PTR [rdx+0x10]
	mov    rsi,rdx
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	cmp    DWORD PTR [r15],0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rsi],0x8d
	jne    
	lea    r12,[rsi+0x60]
	mov    rcx,r12
	call   
	mov    edi,DWORD PTR [r12]
	lea    rcx,[rsi+0x68]
	call   
	lea    rcx,[rsi+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	movsxd r14,eax
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r12]
	mov    edx,r14d
	call   
	cmp    edi,0x2
	jg     
	lea    rcx,[rsi+0x70]
	call   
	movsxd rdi,DWORD PTR [rsi+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x3
	jne    
	lea    rbx,[rsi+0x74]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx]
	jmp    
	lea    rbx,[rsi+0x74]
	mov    rcx,rbx
	call   
	jmp    
	add    r14d,0xfffffffb
	test   r14d,r14d
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x74]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	jmp    
	mov    edi,0x5
	cmp    r14d,edi
	jle    
	mov    ebx,edi
	lea    rcx,[r12+rbx*4]
	call   
	mov    r8d,DWORD PTR [rsi+rbx*4+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsi+rbx*4+0x60]
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	jmp    
	add    r14d,0xfffffffb
	test   r14d,r14d
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rsi+0x74]
	mov    rcx,rbx
	call   
	cmp    edi,0x80
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	movsxd rcx,eax
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsi+0x78]
	call   
	lea    rcx,[rsi+0x78]
	call   
	movsxd rcx,eax
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
