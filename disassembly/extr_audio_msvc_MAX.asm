
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	jns    
	mov    edx,DWORD PTR [rdi+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    DWORD PTR [rdi+0x4],0x1
	mov    eax,DWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x40],eax
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x40]
	cmp    edx,r8d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0xc]
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x50],eax
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rsp+0x50]
	cmp    edx,r8d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x10]
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x58],eax
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rsp+0x58]
	cmp    edx,r8d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
