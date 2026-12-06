
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	jmp    
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	add    rbx,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,0x1
	jmp    
	...
