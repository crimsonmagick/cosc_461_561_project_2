
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    ebx,ebx
	mov    rdi,rcx
	test   edx,edx
	je     
	cmp    edx,0x72
	je     
	cmp    edx,0x77
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    eax,ecx
	or     eax,edx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	test   edx,edx
	je     
	mov    DWORD PTR [rdi],0x1
	jmp    
	mov    r8d,DWORD PTR [rdi+0x4]
	test   edx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
