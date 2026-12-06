
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	call   
	test   eax,eax
	jne    
	or     eax,0xffffffff
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x2
	call   
	jmp    
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    ecx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    edi,edi
	lea    rbx,[rax+0x10]
	xor    r14d,r14d
	cmp    DWORD PTR [rax+0x8],edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbx]
	mov    ecx,edx
	test   dl,dl
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	add    rbx,0x4
	jmp    
	movsx  edx,BYTE PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	add    rbx,0x4
	test   DWORD PTR [rbx],r8d
	lea    r8,[rip+0x0]        # 
	cmovne r8,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],r8d
	je     
	inc    edi
	inc    r14d
	cmp    r14d,DWORD PTR [rsi+0x8]
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	call   
	xor    edi,edi
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
