
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	xor    esi,esi
	mov    ebp,0x1
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x64
	jne    
	xor    ebp,ebp
	jmp    
	mov    esi,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	cmp    edi,0x2
	jl     
	inc    eax
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,edi
	mov    ecx,eax
	test   esi,esi
	je     
	call   
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
