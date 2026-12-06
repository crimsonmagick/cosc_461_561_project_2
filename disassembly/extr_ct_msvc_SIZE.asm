
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp+0x10],rcx
	mov    rdi,rdx
	lea    rcx,[rbp+0x10]
	mov    BYTE PTR [rdx],0x0
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp+0x10]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	lea    rcx,[rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x3b
	lea    rcx,[rbp+0x10]
	jne    
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	lea    rcx,[rbp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x22
	mov    rdx,rdi
	jne    
	mov    rcx,QWORD PTR [rbp+0x10]
	inc    rbx
	dec    rcx
	cmp    rbx,rcx
	je     
	lea    r8,[rdi-0x1]
	cmp    BYTE PTR [rbx],0x5c
	jne    
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,r8
	cmp    rdx,rax
	je     
	mov    al,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdx],al
	inc    rdx
	cmp    rbx,rcx
	jne    
	jmp    
	mov    BYTE PTR [rdi],0x0
	mov    BYTE PTR [rdx],0x0
	jmp    
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x10]
	dec    eax
	movsxd rcx,eax
	mov    rax,r8
	sub    rax,rbx
	cmp    rax,rcx
	jg     
	jmp    
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rdx],al
	inc    rdx
	inc    rbx
	cmp    rbx,r8
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
