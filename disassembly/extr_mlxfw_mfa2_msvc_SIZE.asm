
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    r14,rcx
	lea    ecx,[rdx-0x2f]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x28],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14]
	lea    rdx,[rax+rcx*4]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    r8,rax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    DWORD PTR [rbx+0x24],eax
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,eax
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14]
	lea    rdx,[rax+rcx*4]
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	movsxd rcx,eax
	dec    rcx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rcx*4]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
