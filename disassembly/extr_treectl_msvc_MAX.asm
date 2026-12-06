
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x48],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
