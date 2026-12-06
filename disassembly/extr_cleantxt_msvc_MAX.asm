
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rdx
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	lea    ecx,[rbx-0x9]
	cmp    ecx,0x1
	jbe    
	cmp    ebx,0x20
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,bl
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	cmp    ebx,0xa
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
