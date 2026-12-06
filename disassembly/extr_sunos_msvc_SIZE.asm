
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
	mov    eax,DWORD PTR [rcx]
	or     eax,edx
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	jne    
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rcx],0x1
	jmp    
	mov    r8d,DWORD PTR [rcx+0x4]
	test   edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
