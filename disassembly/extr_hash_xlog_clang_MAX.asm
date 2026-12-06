
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	lea    eax,[rdx-0x80]
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
