
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	lea    rdx,[rdi-0x1]
	cmp    rdx,rbx
	jbe    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    edx,ebx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    rbx,rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
