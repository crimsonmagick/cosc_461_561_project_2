
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rdi,rdx
	lea    rcx,[rsp+0x30]
	mov    BYTE PTR [rdx],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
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
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x3b
	lea    rcx,[rsp+0x30]
	jne    
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x22
	mov    rdx,rdi
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	inc    rbx
	dec    rcx
	cmp    rbx,rcx
	je     
	lea    r8,[rdi-0x1]
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbx],0x5c
	jne    
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,r8
	cmp    rdx,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdx],al
	inc    rdx
	cmp    rbx,rcx
	jne    
	mov    BYTE PTR [rdx],0x0
	jmp    
	mov    BYTE PTR [rdi],0x0
	mov    BYTE PTR [rdx],0x0
	jmp    
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	dec    eax
	movsxd rcx,eax
	mov    rax,r8
	sub    rax,rbx
	cmp    rax,rcx
	jg     
	cmp    rbx,r8
	je     
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdx],al
	inc    rdx
	cmp    rbx,r8
	jne    
	mov    BYTE PTR [rdx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
