
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	cmp    ecx,0x4
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	movzx  edi,ax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	movzx  r9d,di
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	mov    rcx,rbx
	cmp    eax,0x1
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     edi,0xffffffff
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
