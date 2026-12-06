
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	jmp    
	cmp    eax,0x81
	jne    
	mov    esi,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
