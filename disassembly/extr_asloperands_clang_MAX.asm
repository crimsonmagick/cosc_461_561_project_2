
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	ret
	push   rbx
	mov    eax,0xffffff7f
	add    eax,DWORD PTR [rdi+0x8]
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	jmp    
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
