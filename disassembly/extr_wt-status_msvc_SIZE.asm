
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x68]
	call   
	xor    ecx,ecx
	mov    ebp,0x1
	mov    rdx,rbx
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rbx],ebp
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x10]
	mov    DWORD PTR [rbx+0x4],ebp
	lea    rdx,[rsp+0x60]
	call   
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rbx+0x8],ebp
	lea    rdx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    DWORD PTR [rbx+0x4],ebp
	lea    rcx,[rbx+0x10]
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	lea    rcx,[rbx+0xc]
	call   
	test   esi,esi
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
