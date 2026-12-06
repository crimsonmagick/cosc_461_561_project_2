
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14,rdx
	mov    rbx,rcx
	mov    ebp,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edi,r9d
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rbx+0x8]
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    r8,r14
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi]
	shl    ebp,cl
	cmp    edx,ebp
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    r9d,0x2
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rbx],0x8
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,DWORD PTR [rsp+0x28]
	or     eax,DWORD PTR [rsp+0x30]
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,0x6
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
