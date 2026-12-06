
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	jne    
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,rax
	xor    ebx,ebx
	call   
	add    eax,0xffffff7e
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	je     
	lea    r8,[rsp+0x30]
	xor    edx,edx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
