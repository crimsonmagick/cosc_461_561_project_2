
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rdx]
	mov    rdi,rdx
	mov    rbx,rcx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdi+0x18]
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	cmp    ecx,0x4
	jne    
	movzx  ecx,BYTE PTR [rdi+0x2]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x3]
	movzx  r9d,BYTE PTR [rdi+0x1]
	movzx  r8d,BYTE PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	jmp    
	cmp    ecx,0x10
	mov    rcx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,0x8
	movzx  r8d,BYTE PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x1]
	mov    rcx,rbx
	shl    r8d,0x8
	or     r8d,eax
	call   
	lea    rdi,[rdi+0x2]
	sub    esi,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
